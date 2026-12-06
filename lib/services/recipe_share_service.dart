import 'dart:convert';
import '../data/seed_data.dart';
import '../models/kitchen_models.dart';

/// Builds and decodes public Crisper recipe links
/// (`https://petrovoleh.github.io/crisper/recipe/...`, legacy `https://crisper.app/recipe/...`,
/// and `crisper://recipe/...`) so any catalog or imported recipe can be shared
/// directly with another person.
class RecipeShareService {
  const RecipeShareService._();

  static const String _webBase = 'https://petrovoleh.github.io/crisper/recipe/';
  static final RegExp _linkRegex = RegExp(
    r'(?:https?://(?:(?:www\.)?crisper\.app|petrovoleh\.github\.io/crisper)/recipe/[^\s]+|crisper://recipe/[^\s]+)',
    caseSensitive: false,
  );

  /// Generates a public shareable URL for any [recipe].
  ///
  /// Curated seed recipes produce a short canonical URL (`https://crisper.app/recipe/<id>`),
  /// while custom, AI-generated, or imported recipes embed a self-contained
  /// base64url payload in `?d=...` so recipients can open them offline too.
  static String buildShareUrl(Recipe recipe) {
    final cleanId = Uri.encodeComponent(recipe.id);
    final isSeedCurated = recipe.source == RecipeSource.curated &&
        SeedData.initialRecipes().any((r) => r.id == recipe.id);
    if (isSeedCurated) {
      return '$_webBase$cleanId';
    }

    final sanitized = recipe.copyWith(isBookmarked: false, clearRating: true);
    final jsonBytes = utf8.encode(jsonEncode(sanitized.toJson()));
    final encoded = base64Url.encode(jsonBytes).replaceAll('=', '');
    return '$_webBase$cleanId?d=$encoded';
  }

  /// Returns the first Crisper recipe URL found in [rawText], or `null`.
  static String? extractShareUrl(String rawText) {
    final match = _linkRegex.firstMatch(rawText.trim());
    if (match == null) return null;
    return match.group(0);
  }

  /// Returns `true` if [rawText] contains a Crisper recipe link.
  static bool isCrisperRecipeLink(String rawText) =>
      extractShareUrl(rawText) != null;

  /// Attempts to resolve a [Recipe] from a shared Crisper URL or message.
  ///
  /// Checks [catalog] and [SeedData.initialRecipes] by ID first for short links,
  /// and decodes the embedded `?d=` payload for self-contained links.
  static Recipe? tryDecodeFromText(
    String rawText, {
    List<Recipe> catalog = const <Recipe>[],
  }) {
    final rawUrl = extractShareUrl(rawText);
    if (rawUrl == null) return null;

    final uri = Uri.tryParse(rawUrl);
    if (uri == null) return null;

    final encodedPayload = uri.queryParameters['d'];
    if (encodedPayload != null && encodedPayload.isNotEmpty) {
      try {
        final padded = _padBase64(encodedPayload);
        final jsonStr = utf8.decode(base64Url.decode(padded));
        final map = jsonDecode(jsonStr) as Map<String, dynamic>;
        final decoded = Recipe.fromJson(map);
        return decoded.copyWith(isBookmarked: false, clearRating: true);
      } catch (_) {
        // Fall through to ID lookup if payload is malformed.
      }
    }

    final recipeId = _extractRecipeId(uri);
    if (recipeId == null || recipeId.isEmpty) return null;

    for (final r in catalog) {
      if (r.id == recipeId) return r;
    }
    for (final r in SeedData.initialRecipes()) {
      if (r.id == recipeId) return r;
    }
    return null;
  }

  static String? _extractRecipeId(Uri uri) {
    if (uri.scheme.toLowerCase() == 'crisper' &&
        uri.host.toLowerCase() == 'recipe') {
      if (uri.pathSegments.isNotEmpty) {
        return Uri.decodeComponent(uri.pathSegments.first);
      }
      return null;
    }
    final segments = uri.pathSegments;
    final idx = segments.indexOf('recipe');
    if (idx != -1 && idx + 1 < segments.length) {
      return Uri.decodeComponent(segments[idx + 1]);
    }
    return null;
  }

  static String _padBase64(String input) {
    final rem = input.length % 4;
    if (rem == 0) return input;
    return input.padRight(input.length + (4 - rem), '=');
  }
}

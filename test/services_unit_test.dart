import 'dart:io';

import 'package:crisper/data/seed_data.dart';
import 'package:crisper/l10n/l10n.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:crisper/services/ai_kitchen_service.dart';
import 'package:crisper/services/ingredient_normalizer.dart';
import 'package:crisper/services/platform_bridge.dart';
import 'package:crisper/services/recipe_share_service.dart';
import 'package:crisper/services/social_recipe_extractor.dart';
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() {
    L10n.setLocale(const Locale('en'));
  });

  group('IngredientNormalizer', () {
    test(
      'canonicalize maps Ukrainian and English names, matches pantry fallback, and returns ingredient for empty input',
      () {
        expect(IngredientNormalizer.canonicalize(''), 'ingredient');
        expect(IngredientNormalizer.canonicalize('   \n\t '), 'ingredient');

        // Ukrainian names
        expect(IngredientNormalizer.canonicalize('Тофу копчений'), 'tofu');
        expect(IngredientNormalizer.canonicalize('Вівсяне молоко'), 'plant_milk');
        expect(
          IngredientNormalizer.canonicalize('Сир кисломолочний 5%'),
          'cottage_cheese',
        );
        expect(
          IngredientNormalizer.canonicalize('Грецький йогурт'),
          'greek_yogurt',
        );
        expect(IngredientNormalizer.canonicalize('Вершкове масло 82%'), 'butter');
        expect(
          IngredientNormalizer.canonicalize('Куряче філе'),
          'chicken_fillet',
        );
        expect(
          IngredientNormalizer.canonicalize('Томати чері'),
          'cherry_tomatoes',
        );

        // English names
        expect(IngredientNormalizer.canonicalize('Oat milk'), 'plant_milk');
        expect(
          IngredientNormalizer.canonicalize('Chicken breast'),
          'chicken_fillet',
        );
        expect(
          IngredientNormalizer.canonicalize('Mozzarella cheese'),
          'mozzarella',
        );
        expect(IngredientNormalizer.canonicalize('Peanut butter'), 'peanuts');

        // Pantry fallback matching (substring and >=4-char stem)
        const pantry = [
          PantryItem(
            id: 'p1',
            name: 'Кіноа біле',
            canonicalKey: 'quinoa',
            amountGramsOrPcs: 200,
            unit: 'г',
            detailNote: '',
            category: PantryCategory.pantrySpices,
            daysLeft: 30,
            addedLabel: 'Today',
          ),
          PantryItem(
            id: 'p2',
            name: 'Артишок свіжий',
            canonicalKey: 'artichoke',
            amountGramsOrPcs: 2,
            unit: 'шт',
            detailNote: '',
            category: PantryCategory.crisperDrawer,
            daysLeft: 4,
            addedLabel: 'Today',
          ),
        ];
        expect(IngredientNormalizer.canonicalize('кіноа', pantry), 'quinoa');
        expect(
          IngredientNormalizer.canonicalize('артишоку', pantry),
          'artichoke',
        );

        // Unmatched slug fallback
        expect(
          IngredientNormalizer.canonicalize('Соус теріякі!'),
          'соус_теріякі',
        );
      },
    );

    test(
      'dietary predicates classify meat, fish/seafood, gluten, lactose, high-protein, and allergies',
      () {
        expect(IngredientNormalizer.isMeat('chicken_fillet'), isTrue);
        expect(IngredientNormalizer.isMeat('beef'), isTrue);
        expect(
          IngredientNormalizer.isMeat('custom', 'Стейк з яловичини'),
          isTrue,
        );
        expect(IngredientNormalizer.isMeat('custom', 'Ground meat'), isTrue);
        expect(IngredientNormalizer.isMeat('salmon'), isFalse);
        expect(IngredientNormalizer.isMeat('tofu'), isFalse);

        expect(IngredientNormalizer.isFishOrSeafood('salmon'), isTrue);
        expect(IngredientNormalizer.isFishOrSeafood('shrimp'), isTrue);
        expect(
          IngredientNormalizer.isFishOrSeafood('custom', 'Cod fillet'),
          isTrue,
        );
        expect(
          IngredientNormalizer.isFishOrSeafood('chicken_fillet'),
          isFalse,
        );

        expect(IngredientNormalizer.containsGluten('flour'), isTrue);
        expect(IngredientNormalizer.containsGluten('pasta'), isTrue);
        expect(
          IngredientNormalizer.containsGluten('custom', 'Пшеничне борошно'),
          isTrue,
        );
        expect(
          IngredientNormalizer.containsGluten('custom', 'Gluten-free bread'),
          isFalse,
        );
        expect(
          IngredientNormalizer.containsGluten('custom', 'Без глютену макарони'),
          isFalse,
        );

        expect(IngredientNormalizer.containsLactose('milk'), isTrue);
        expect(IngredientNormalizer.containsLactose('butter'), isTrue);
        expect(IngredientNormalizer.containsLactose('greek_yogurt'), isTrue);
        expect(IngredientNormalizer.containsLactose('plant_milk'), isFalse);
        expect(IngredientNormalizer.containsLactose('tofu'), isFalse);
        expect(IngredientNormalizer.containsLactose('peanuts'), isFalse);
        expect(
          IngredientNormalizer.containsLactose('custom', 'Безлактозне молоко'),
          isFalse,
        );

        expect(IngredientNormalizer.isHighProtein('chicken_fillet'), isTrue);
        expect(IngredientNormalizer.isHighProtein('eggs'), isTrue);
        expect(IngredientNormalizer.isHighProtein('tofu'), isTrue);
        expect(IngredientNormalizer.isHighProtein('sugar'), isFalse);

        expect(
          IngredientNormalizer.matchesAllergy('lactose', 'feta', 'Фета'),
          isTrue,
        );
        expect(
          IngredientNormalizer.matchesAllergy('gluten', 'bread', 'Батон'),
          isTrue,
        );
        expect(
          IngredientNormalizer.matchesAllergy('eggs', 'custom', 'Egg yolk'),
          isTrue,
        );
        expect(
          IngredientNormalizer.matchesAllergy('nuts', 'peanuts', 'Арахіс'),
          isTrue,
        );
        expect(
          IngredientNormalizer.matchesAllergy('nuts', 'custom', 'Almond milk'),
          isTrue,
        );
        expect(
          IngredientNormalizer.matchesAllergy('seafood', 'shrimp', 'Креветки'),
          isTrue,
        );
        expect(
          IngredientNormalizer.matchesAllergy('unknown_code', 'milk', 'Молоко'),
          isFalse,
        );
      },
    );

    test(
      'suggestSubstitution returns valid substitution key and tip for known items and (null, null) otherwise',
      () {
        final creamSub = IngredientNormalizer.suggestSubstitution(
          'heavy_cream',
          {'greek_yogurt'},
        );
        expect(creamSub.$1, 'greek_yogurt');
        expect(creamSub.$2, isNotNull);
        expect(creamSub.$2, isNotEmpty);

        final sourCreamSub = IngredientNormalizer.suggestSubstitution(
          'sour_cream',
          {'greek_yogurt'},
        );
        expect(sourCreamSub.$1, 'greek_yogurt');
        expect(sourCreamSub.$2, isNotNull);

        final butterSub = IngredientNormalizer.suggestSubstitution(
          'butter',
          {'olive_oil'},
        );
        expect(butterSub.$1, 'olive_oil');
        expect(butterSub.$2, isNotNull);

        final cottageTipOnly = IngredientNormalizer.suggestSubstitution(
          'cottage_cheese',
          {'greek_yogurt'},
        );
        expect(cottageTipOnly.$1, isNull);
        expect(cottageTipOnly.$2, isNotNull);

        expect(
          IngredientNormalizer.suggestSubstitution('heavy_cream', {'milk'}),
          (null, null),
        );
        expect(
          IngredientNormalizer.suggestSubstitution(
            'cherry_tomatoes',
            {'greek_yogurt'},
          ),
          (null, null),
        );
      },
    );

    test(
      'inferCategory, inferDefaultShelfDays, and formatCompactAmount resolve expected values',
      () {
        expect(
          IngredientNormalizer.inferCategory('berries', 'Заморожена вишня'),
          PantryCategory.freezer,
        );
        expect(
          IngredientNormalizer.inferCategory('spinach', 'Свіжий шпинат'),
          PantryCategory.crisperDrawer,
        );
        expect(
          IngredientNormalizer.inferCategory('eggs', 'Яйця'),
          PantryCategory.dairyCheese,
        );
        expect(
          IngredientNormalizer.inferCategory('salmon', 'Лосось'),
          PantryCategory.meatFish,
        );
        expect(
          IngredientNormalizer.inferCategory('rice', 'Рис'),
          PantryCategory.pantrySpices,
        );

        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'avocado',
            PantryCategory.crisperDrawer,
          ),
          4,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'eggs',
            PantryCategory.dairyCheese,
          ),
          14,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'parmesan',
            PantryCategory.dairyCheese,
          ),
          20,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'chicken_fillet',
            PantryCategory.meatFish,
          ),
          3,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'carrot',
            PantryCategory.crisperDrawer,
          ),
          6,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'milk',
            PantryCategory.dairyCheese,
          ),
          7,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'rice',
            PantryCategory.pantrySpices,
          ),
          90,
        );
        expect(
          IngredientNormalizer.inferDefaultShelfDays(
            'peas',
            PantryCategory.freezer,
          ),
          120,
        );

        expect(IngredientNormalizer.formatCompactAmount(200.0), '200');
        expect(IngredientNormalizer.formatCompactAmount(1.5), '1.5');
        expect(IngredientNormalizer.formatCompactAmount(2.25), '2.3');
      },
    );

    test(
      'parseQuickBatchInput parses multi-line, comma-separated, spoken numbers, and dot-fractional amounts',
      () {
        final items = IngredientNormalizer.parseQuickBatchInput(
          'додай молоко 1 л, два авокадо\n300 г курячого філе\nпівкіло картоплі; 0.5 л вершків\n1.5 кг борошна',
          const [],
        );

        expect(items, hasLength(6));

        expect(items[0].canonicalKey, 'milk');
        expect(items[0].amountGramsOrPcs, 1000);
        expect(items[0].unit, 'мл');

        expect(items[1].canonicalKey, 'avocado');
        expect(items[1].amountGramsOrPcs, 2);
        expect(items[1].unit, 'шт');

        expect(items[2].canonicalKey, 'chicken_fillet');
        expect(items[2].amountGramsOrPcs, 300);
        expect(items[2].unit, 'г');

        expect(items[3].canonicalKey, 'potato');
        expect(items[3].amountGramsOrPcs, 500);
        expect(items[3].unit, 'г');

        expect(items[4].canonicalKey, 'heavy_cream');
        expect(items[4].amountGramsOrPcs, 500);
        expect(items[4].unit, 'мл');

        expect(items[5].canonicalKey, 'flour');
        expect(items[5].amountGramsOrPcs, 1500);
        expect(items[5].unit, 'г');
      },
    );

    test(
      'parseQuickBatchInput parses comma-decimal amounts like 0,5 л',
      () {
        final items = IngredientNormalizer.parseQuickBatchInput(
          '0,5 л вершків',
          const [],
        );
        expect(items, hasLength(1));
        expect(items[0].canonicalKey, 'heavy_cream');
        expect(items[0].amountGramsOrPcs, 500);
        expect(items[0].unit, 'мл');
      },
    );
  });

  group('SocialRecipeExtractor', () {
    test(
      'detectSource and extractFirstUrl identify TikTok, YouTube, Instagram, web URLs, and plain text',
      () {
        expect(
          SocialRecipeExtractor.detectSource(
            'https://www.tiktok.com/@chef/video/12345',
          ),
          RecipeSource.tiktok,
        );
        expect(
          SocialRecipeExtractor.detectSource(
            'https://www.youtube.com/shorts/vC8qJNoA0zI',
          ),
          RecipeSource.youtube,
        );
        expect(
          SocialRecipeExtractor.detectSource('https://youtu.be/vC8qJNoA0zI'),
          RecipeSource.youtube,
        );
        expect(
          SocialRecipeExtractor.detectSource(
            'https://www.instagram.com/reel/Df_0q0gIml6/',
          ),
          RecipeSource.instagram,
        );
        expect(
          SocialRecipeExtractor.detectSource('https://instagr.am/p/ABCDE12/'),
          RecipeSource.instagram,
        );
        expect(
          SocialRecipeExtractor.detectSource(
            'https://www.threads.net/@chef/post/123',
          ),
          RecipeSource.instagram,
        );
        expect(
          SocialRecipeExtractor.detectSource('https://example.com/recipes/1'),
          RecipeSource.web,
        );
        expect(
          SocialRecipeExtractor.detectSource('Омлет з трьох яєць і шпинату'),
          RecipeSource.curated,
        );

        expect(
          SocialRecipeExtractor.extractFirstUrl(
            'Try this recipe: https://youtu.be/vC8qJNoA0zI super easy!',
          ),
          'https://youtu.be/vC8qJNoA0zI',
        );
        expect(
          SocialRecipeExtractor.extractFirstUrl('Just plain text without URL'),
          isNull,
        );
      },
    );

    test(
      'extractYouTubeVideoId and extractInstagramShortcode parse valid URLs and return null on invalid ones',
      () {
        expect(
          SocialRecipeExtractor.extractYouTubeVideoId(
            'https://www.youtube.com/watch?v=vC8qJNoA0zI&t=15s',
          ),
          'vC8qJNoA0zI',
        );
        expect(
          SocialRecipeExtractor.extractYouTubeVideoId(
            'https://youtu.be/vC8qJNoA0zI?si=share',
          ),
          'vC8qJNoA0zI',
        );
        expect(
          SocialRecipeExtractor.extractYouTubeVideoId(
            'https://www.youtube.com/shorts/vC8qJNoA0zI',
          ),
          'vC8qJNoA0zI',
        );
        expect(
          SocialRecipeExtractor.extractYouTubeVideoId(
            'https://www.youtube.com/watch?v=short',
          ),
          isNull,
        );
        expect(
          SocialRecipeExtractor.extractYouTubeVideoId(
            'https://example.com/watch?v=vC8qJNoA0zI',
          ),
          isNull,
        );

        expect(
          SocialRecipeExtractor.extractInstagramShortcode(
            'https://www.instagram.com/p/C9xYz12AbCd/',
          ),
          'C9xYz12AbCd',
        );
        expect(
          SocialRecipeExtractor.extractInstagramShortcode(
            'https://www.instagram.com/reel/Df_0q0gIml6/',
          ),
          'Df_0q0gIml6',
        );
        expect(
          SocialRecipeExtractor.extractInstagramShortcode(
            'https://www.instagram.com/reels/Df_0q0gIml6/',
          ),
          'Df_0q0gIml6',
        );
        expect(
          SocialRecipeExtractor.extractInstagramShortcode(
            'https://www.instagram.com/chef.name/reel/Df_0q0gIml6/',
          ),
          'Df_0q0gIml6',
        );
        expect(
          SocialRecipeExtractor.extractInstagramShortcode(
            'https://www.instagram.com/explore/',
          ),
          isNull,
        );
        expect(
          SocialRecipeExtractor.extractInstagramShortcode(
            'https://example.com/reel/Df_0q0gIml6/',
          ),
          isNull,
        );
      },
    );

    test(
      'cleanInstagramCaption, extractInstagramAuthor, parseWebVtt, and parseYouTubeTimedTextXml clean metadata and captions',
      () {
        expect(
          SocialRecipeExtractor.cleanInstagramCaption(
            '90 likes, 0 comments - chef_ua on May 1, 2025: "Паста з &amp; томатами &quot;чері&quot;.".',
          ),
          'Паста з & томатами "чері".',
        );
        expect(
          SocialRecipeExtractor.cleanInstagramCaption(
            'Anna on Instagram: "Quick omelette"',
          ),
          'Quick omelette',
        );
        expect(SocialRecipeExtractor.cleanInstagramCaption('   '), '');

        expect(
          SocialRecipeExtractor.extractInstagramAuthor(
            ogDescription:
                '120 likes, 4 comments - chef.anna on May 1, 2025: "Hi"',
          ),
          '@chef.anna',
        );
        expect(
          SocialRecipeExtractor.extractInstagramAuthor(
            ogTitle: 'Anna K (@anna_cooks) • Instagram',
          ),
          '@anna_cooks',
        );
        expect(
          SocialRecipeExtractor.extractInstagramAuthor(
            url: 'https://www.instagram.com/chef_profile/reel/ABCDE1/',
          ),
          '@chef_profile',
        );
        expect(
          SocialRecipeExtractor.extractInstagramAuthor(
            url: 'https://www.instagram.com/reel/ABCDE1/',
          ),
          isNull,
        );

        const sampleVtt = '''
WEBVTT

NOTE comment line

1
00:00:00.500 --> 00:00:02.000
<c>Add 2 &amp; eggs</c>

2
00:00:02.100 --> 00:00:03.500
Add 2 &amp; eggs

3
00:00:03.600 --> 00:00:05.000
[music]

4
00:00:05.100 --> 00:00:07.000
Whisk with 100 ml milk
''';
        expect(
          SocialRecipeExtractor.parseWebVtt(sampleVtt),
          'Add 2 & eggs\nWhisk with 100 ml milk',
        );
        expect(SocialRecipeExtractor.parseWebVtt('  '), '');

        const timedTextFormat1 =
            '<transcript><text start="0" dur="2.0">Add 2 &amp; eggs</text>'
            '<text start="2.0" dur="1.5">[музика]</text>'
            '<text start="3.5" dur="2.0">Fry for 3 minutes</text></transcript>';
        expect(
          SocialRecipeExtractor.parseYouTubeTimedTextXml(timedTextFormat1),
          'Add 2 & eggs Fry for 3 minutes',
        );

        const timedTextFormat3 =
            '<timedtext><body><p t="0" d="2000"><s>Chop</s> <s>onion</s></p>'
            '<p t="2000" d="1000">Serve warm</p></body></timedtext>';
        expect(
          SocialRecipeExtractor.parseYouTubeTimedTextXml(timedTextFormat3),
          'Chop onion Serve warm',
        );
        expect(SocialRecipeExtractor.parseYouTubeTimedTextXml(''), '');
      },
    );

    test(
      'parsePayloadToRecipe parses Schema.org JSON-LD Recipe including ISO 8601 duration',
      () {
        const payload = SocialPagePayload(
          source: RecipeSource.web,
          resolvedUrl: 'https://foodblog.example/creamy-pasta',
          rawText: '',
          authorHandle: '@foodblog',
          ldJsonRecipe: {
            '@type': 'Recipe',
            'name': 'Creamy Garlic &amp; Mushroom Pasta',
            'description': 'Comforting 30-minute dinner',
            'totalTime': 'PT30M',
            'image': 'https://foodblog.example/pasta.jpg',
            'recipeIngredient': [
              '300 g pasta',
              '200 g mushrooms',
              '150 ml heavy cream',
            ],
            'recipeInstructions': [
              {
                '@type': 'HowToStep',
                'text': 'Boil the pasta in salted water for 10 minutes.',
              },
              {
                '@type': 'HowToStep',
                'text': 'Sauté mushrooms and pour in cream until thickened.',
              },
            ],
          },
        );

        final recipe = SocialRecipeExtractor.parsePayloadToRecipe(
          payload,
          SeedData.initialPantry(),
        );

        expect(recipe.title, 'Creamy Garlic & Mushroom Pasta');
        expect(recipe.cookMinutes, 30);
        expect(recipe.source, RecipeSource.web);
        expect(recipe.imageUrl, 'https://foodblog.example/pasta.jpg');
        expect(recipe.ingredients, hasLength(3));
        expect(
          recipe.ingredients.map((i) => i.canonicalKey),
          containsAll(['pasta', 'mushrooms', 'heavy_cream']),
        );
        expect(recipe.steps, hasLength(2));
        expect(recipe.steps.first.timerSeconds, 600);
        expect(recipe.steps.first.isTimerEstimated, isFalse);
      },
    );

    test(
      'parsePayloadToRecipe parses explicit ingredient/step lists and prose fallback',
      () {
        const explicitPayload = SocialPagePayload(
          source: RecipeSource.instagram,
          resolvedUrl: 'https://www.instagram.com/reel/Df_0q0gIml6/',
          authorHandle: '@chef_ua',
          rawText: '''
Сирники класичні
Інгредієнти:
• 300 г кисломолочного сиру
• 2 яйця
• 2 ст. л. борошна
Приготування:
1. Змішайте сир з яйцями та борошном.
2. Обсмажуйте на середньому вогні 4 хв з кожного боку.
''',
        );

        final explicitRecipe = SocialRecipeExtractor.parsePayloadToRecipe(
          explicitPayload,
          SeedData.initialPantry(),
        );
        expect(explicitRecipe.ingredients.length, greaterThanOrEqualTo(3));
        expect(
          explicitRecipe.ingredients.map((i) => i.canonicalKey),
          containsAll(['cottage_cheese', 'eggs', 'flour']),
        );
        expect(explicitRecipe.steps.length, greaterThanOrEqualTo(2));

        const prosePayload = SocialPagePayload(
          source: RecipeSource.youtube,
          resolvedUrl: 'https://www.youtube.com/shorts/vC8qJNoA0zI',
          pageTitle: 'Швидкий сніданок за 10 хвилин',
          rawText: 'Готуємо смачний сніданок на пательні',
          transcript:
              'Розбийте яйця, додайте шпинат, томати чері та трохи бринзи, посоліть і перемішайте.',
        );

        final proseRecipe = SocialRecipeExtractor.parsePayloadToRecipe(
          prosePayload,
          SeedData.initialPantry(),
        );
        expect(proseRecipe.ingredients, isNotEmpty);
        expect(
          proseRecipe.ingredients.map((i) => i.canonicalKey),
          containsAll(['eggs', 'spinach', 'cherry_tomatoes', 'feta']),
        );
        expect(proseRecipe.steps, isNotEmpty);
      },
    );

    test(
      'parsePayloadToRecipe detects Cyrillic feta followed by punctuation in prose',
      () {
        const prosePayload = SocialPagePayload(
          source: RecipeSource.youtube,
          resolvedUrl: 'https://www.youtube.com/shorts/vC8qJNoA0zI',
          pageTitle: 'Швидкий сніданок',
          rawText: 'Сніданок',
          transcript: 'Розбийте яйця та додайте сиру фета, перемішайте.',
        );

        final proseRecipe = SocialRecipeExtractor.parsePayloadToRecipe(
          prosePayload,
          SeedData.initialPantry(),
        );
        expect(
          proseRecipe.ingredients.map((i) => i.canonicalKey),
          contains('feta'),
        );
      },
    );

    test(
      'parsePayloadToRecipe throws RecipeImportException on empty or whitespace-only SocialPagePayload',
      () {
        const emptyPayload = SocialPagePayload(
          source: RecipeSource.curated,
          resolvedUrl: '',
          rawText: '   \n\t  ',
        );

        expect(
          () => SocialRecipeExtractor.parsePayloadToRecipe(
            emptyPayload,
            const [],
          ),
          throwsA(isA<RecipeImportException>()),
        );
      },
    );

    test(
      'hasIngredientSignal distinguishes recipe captions from non-food chatter',
      () {
        expect(SocialRecipeExtractor.hasIngredientSignal('   '), isFalse);
        expect(
          SocialRecipeExtractor.hasIngredientSignal(
            'Follow for more lifestyle tips #fyp #daily',
          ),
          isFalse,
        );
        expect(
          SocialRecipeExtractor.hasIngredientSignal(
            '• 200 г сиру\n• 2 яйця',
          ),
          isTrue,
        );
        expect(
          SocialRecipeExtractor.hasIngredientSignal(
            'Змішайте яйця, додайте шпинат та трохи фети на сніданок #quick',
          ),
          isTrue,
        );
      },
    );
  });

  group('RecipeShareService', () {
    test(
      'isCrisperRecipeLink and extractShareUrl detect web and custom scheme links',
      () {
        const webMessage =
            'Check out this recipe https://crisper.app/recipe/pasta_1?d=abc123 right now';
        expect(RecipeShareService.isCrisperRecipeLink(webMessage), isTrue);
        expect(
          RecipeShareService.extractShareUrl(webMessage),
          'https://crisper.app/recipe/pasta_1?d=abc123',
        );

        const appLink = 'crisper://recipe/my_custom_id';
        expect(RecipeShareService.isCrisperRecipeLink(appLink), isTrue);
        expect(RecipeShareService.extractShareUrl(appLink), appLink);

        expect(
          RecipeShareService.isCrisperRecipeLink('https://example.com/recipe/1'),
          isFalse,
        );
        expect(
          RecipeShareService.extractShareUrl('Plain text without any link'),
          isNull,
        );
      },
    );

    test(
      'tryDecodeFromText round-trips recipes and returns null for non-Crisper links, corrupted base64, and unknown IDs',
      () {
        final curated = SeedData.initialRecipes().first;
        final curatedUrl = RecipeShareService.buildShareUrl(curated);
        final decodedCurated = RecipeShareService.tryDecodeFromText(curatedUrl);
        expect(decodedCurated, isNotNull);
        expect(decodedCurated!.id, curated.id);

        final customSchemeDecoded = RecipeShareService.tryDecodeFromText(
          'crisper://recipe/${curated.id}',
        );
        expect(customSchemeDecoded, isNotNull);
        expect(customSchemeDecoded!.id, curated.id);

        const customRecipe = Recipe(
          id: 'custom_share_1',
          title: 'Тост з авокадо',
          description: 'Швидкий тост',
          cookMinutes: 5,
          difficulty: 'Легко',
          defaultServings: 1,
          caloriesPerServing: 280,
          rescuedGrams: 120,
          source: RecipeSource.aiChef,
          isBookmarked: true,
          userRating: 5,
          ingredients: [
            RecipeIngredient(
              name: 'Авокадо',
              canonicalKey: 'avocado',
              baseAmount: 1,
              unit: 'шт',
            ),
          ],
          steps: [
            CookingStep(
              shortTitle: 'Наріжте',
              instruction: 'Розімніть авокадо на хлібі.',
              detailTip: '',
            ),
          ],
        );
        final customUrl = RecipeShareService.buildShareUrl(customRecipe);
        final decodedCustom = RecipeShareService.tryDecodeFromText(
          'Ось мій рецепт: $customUrl',
        );
        expect(decodedCustom, isNotNull);
        expect(decodedCustom!.id, customRecipe.id);
        expect(decodedCustom.title, customRecipe.title);
        expect(decodedCustom.isBookmarked, isFalse);
        expect(decodedCustom.userRating, isNull);

        expect(
          RecipeShareService.tryDecodeFromText('https://example.com/recipe/1'),
          isNull,
        );
        expect(
          RecipeShareService.tryDecodeFromText(
            'https://crisper.app/recipe/unknown_999?d=truncated_invalid_b64!!!',
          ),
          isNull,
        );
        expect(
          RecipeShareService.tryDecodeFromText(
            'https://crisper.app/recipe/does_not_exist_999',
          ),
          isNull,
        );
      },
    );
  });

  group('AiKitchenService (offline paths)', () {
    test(
      'scanKitchenImage returns deterministic fridge and receipt presets when apiKey is empty',
      () async {
        final fridgeItems = await AiKitchenService.scanKitchenImage(
          presetType: 'fridge',
          apiKey: '',
        );
        expect(fridgeItems, hasLength(4));
        expect(
          fridgeItems.map((e) => e.canonicalKey),
          containsAll(['mushrooms', 'heavy_cream', 'butter', 'hummus']),
        );

        final receiptItems = await AiKitchenService.scanKitchenImage(
          presetType: 'receipt',
          apiKey: '',
        );
        expect(receiptItems, hasLength(4));
        expect(
          receiptItems.map((e) => e.canonicalKey),
          containsAll(['avocado', 'feta', 'heavy_cream', 'salmon']),
        );
      },
    );

    test(
      'lookupBarcode returns curated presets for known codes and tofu fallback when offline',
      () async {
        final milk = await AiKitchenService.lookupBarcode('4820000451123');
        expect(milk.canonicalKey, 'milk');
        expect(milk.amountGramsOrPcs, 900);
        expect(milk.unit, 'мл');

        final pasta = await AiKitchenService.lookupBarcode('8076809513753');
        expect(pasta.canonicalKey, 'pasta');
        expect(pasta.amountGramsOrPcs, 500);
        expect(pasta.unit, 'г');

        final unknown = await HttpOverrides.runZoned(
          () => AiKitchenService.lookupBarcode('0000000000000'),
          createHttpClient: (_) =>
              throw const SocketException('Offline test environment'),
        );
        expect(unknown.canonicalKey, 'tofu');
        expect(unknown.name, contains('0000000000000'));
      },
    );

    test(
      'generateAiSousChefRecipe offline fallback respects dietMode, allergies, and expiring priority',
      () async {
        const pantry = [
          PantryItem(
            id: 'p_beef',
            name: 'Яловичина',
            canonicalKey: 'beef',
            amountGramsOrPcs: 300,
            unit: 'г',
            detailNote: '',
            category: PantryCategory.meatFish,
            daysLeft: 0,
            addedLabel: 'Today',
          ),
          PantryItem(
            id: 'p_milk',
            name: 'Молоко',
            canonicalKey: 'milk',
            amountGramsOrPcs: 500,
            unit: 'мл',
            detailNote: '',
            category: PantryCategory.dairyCheese,
            daysLeft: 1,
            addedLabel: 'Today',
          ),
          PantryItem(
            id: 'p_spinach',
            name: 'Свіжий шпинат',
            canonicalKey: 'spinach',
            amountGramsOrPcs: 120,
            unit: 'г',
            detailNote: '',
            category: PantryCategory.crisperDrawer,
            daysLeft: 1,
            addedLabel: 'Today',
          ),
          PantryItem(
            id: 'p_mushrooms',
            name: 'Печериці',
            canonicalKey: 'mushrooms',
            amountGramsOrPcs: 250,
            unit: 'г',
            detailNote: '',
            category: PantryCategory.crisperDrawer,
            daysLeft: 3,
            addedLabel: 'Today',
          ),
        ];

        const settings = KitchenSettings(
          geminiApiKey: '',
          dietMode: DietMode.vegetarian,
          allergies: ['lactose'],
          householdSize: 3,
        );

        final recipe = await AiKitchenService.generateAiSousChefRecipe(
          pantry: pantry,
          settings: settings,
        );

        expect(recipe.source, RecipeSource.aiChef);
        expect(recipe.defaultServings, 3);
        expect(recipe.steps, hasLength(3));
        expect(
          recipe.ingredients.map((i) => i.canonicalKey),
          orderedEquals(['spinach', 'mushrooms']),
        );
        expect(
          recipe.ingredients.map((i) => i.canonicalKey),
          isNot(anyElement(anyOf('beef', 'milk'))),
        );
      },
    );
  });

  group('PlatformBridge', () {
    const channel = MethodChannel('dev.olehpetrov.crisper/platform');

    tearDown(() {
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(channel, null);
      channel.setMethodCallHandler(null);
    });

    test(
      'handles MissingPluginException safely when no mock handler is registered',
      () async {
        expect(await PlatformBridge.consumeInitialSharedText(), isNull);
        expect(await PlatformBridge.consumeInitialQuickAction(), isNull);
        await expectLater(PlatformBridge.setKeepScreenOn(true), completes);
        await expectLater(
          PlatformBridge.updateHomeWidget(
            expiringCount: 2,
            topUrgentLabel: 'Spinach',
            pantryCount: 10,
          ),
          completes,
        );
      },
    );

    test(
      'forwards mocked MethodChannel calls for initial shared text, quick action, keep screen on, and home widget',
      () async {
        final recordedCalls = <MethodCall>[];
        String? nextSharedText = '  https://crisper.app/recipe/curated_1  ';
        String? nextQuickAction = '  openScanner  ';

        TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
            .setMockMethodCallHandler(channel, (call) async {
          recordedCalls.add(call);
          switch (call.method) {
            case 'consumeInitialSharedText':
              return nextSharedText;
            case 'consumeInitialQuickAction':
              return nextQuickAction;
            case 'setKeepScreenOn':
            case 'updateHomeWidget':
              return true;
          }
          return null;
        });

        expect(
          await PlatformBridge.consumeInitialSharedText(),
          'https://crisper.app/recipe/curated_1',
        );
        expect(
          await PlatformBridge.consumeInitialQuickAction(),
          'openScanner',
        );

        nextSharedText = '   ';
        nextQuickAction = '';
        expect(await PlatformBridge.consumeInitialSharedText(), isNull);
        expect(await PlatformBridge.consumeInitialQuickAction(), isNull);

        await PlatformBridge.setKeepScreenOn(true);
        await PlatformBridge.updateHomeWidget(
          expiringCount: 4,
          topUrgentLabel: 'Greek yogurt',
          pantryCount: 15,
        );

        final keepScreenCall = recordedCalls.firstWhere(
          (c) => c.method == 'setKeepScreenOn',
        );
        expect(keepScreenCall.arguments, {'enabled': true});

        final widgetCall = recordedCalls.firstWhere(
          (c) => c.method == 'updateHomeWidget',
        );
        expect(widgetCall.arguments, {
          'expiringCount': 4,
          'topUrgentLabel': 'Greek yogurt',
          'pantryCount': 15,
        });
      },
    );

    test(
      'setPlatformListeners dispatches incoming onSharedText and onQuickAction messages and ignores blank values',
      () async {
        final sharedTexts = <String>[];
        final quickActions = <String>[];

        PlatformBridge.setPlatformListeners(
          onSharedText: sharedTexts.add,
          onQuickAction: quickActions.add,
        );

        const codec = StandardMethodCodec();
        final messenger =
            TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;

        await messenger.handlePlatformMessage(
          channel.name,
          codec.encodeMethodCall(
            const MethodCall('onSharedText', '  https://youtu.be/vC8qJNoA0zI  '),
          ),
          (_) {},
        );
        await messenger.handlePlatformMessage(
          channel.name,
          codec.encodeMethodCall(const MethodCall('onSharedText', '   ')),
          (_) {},
        );
        await messenger.handlePlatformMessage(
          channel.name,
          codec.encodeMethodCall(const MethodCall('onQuickAction', '  openImport  ')),
          (_) {},
        );
        await messenger.handlePlatformMessage(
          channel.name,
          codec.encodeMethodCall(const MethodCall('onQuickAction', '')),
          (_) {},
        );

        expect(sharedTexts, ['https://youtu.be/vC8qJNoA0zI']);
        expect(quickActions, ['openImport']);
      },
    );
  });
}

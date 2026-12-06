import 'package:flutter/material.dart';
import '../l10n/l10n.dart';

enum PantryCategory {
  crisperDrawer(Icons.eco_outlined),
  dairyCheese(Icons.egg_outlined),
  meatFish(Icons.restaurant_outlined),
  pantrySpices(Icons.kitchen_outlined),
  freezer(Icons.ac_unit_outlined);

  const PantryCategory(this.icon);
  final IconData icon;

  /// Localized display label.
  String get label => switch (this) {
    PantryCategory.crisperDrawer => L10n.current.modelCatCrisper,
    PantryCategory.dairyCheese => L10n.current.modelCatDairy,
    PantryCategory.meatFish => L10n.current.modelCatMeat,
    PantryCategory.pantrySpices => L10n.current.modelCatPantry,
    PantryCategory.freezer => L10n.current.modelCatFreezer,
  };

  static PantryCategory fromName(String value) {
    return PantryCategory.values.firstWhere(
      (e) => e.name == value,
      orElse: () => PantryCategory.crisperDrawer,
    );
  }
}

@immutable
class PantryItem {
  const PantryItem({
    required this.id,
    required this.name,
    required this.canonicalKey,
    required this.amountGramsOrPcs,
    required this.unit,
    required this.detailNote,
    required this.category,
    required this.daysLeft,
    required this.addedLabel,
    this.imageAsset,
    this.confidence,
  });

  final String id;
  final String name;
  final String canonicalKey;
  final double amountGramsOrPcs;
  final String unit;
  final String detailNote;
  final PantryCategory category;
  final int daysLeft;
  final String addedLabel;
  final String? imageAsset;
  final double? confidence;

  bool get isExpiringSoon => daysLeft <= 2;

  String get formattedQuantity {
    final val = amountGramsOrPcs == amountGramsOrPcs.roundToDouble()
        ? amountGramsOrPcs.toInt().toString()
        : amountGramsOrPcs.toStringAsFixed(1);
    final u = L10n.unit(unit);
    if (detailNote.isEmpty) return '$val $u';
    return '$val $u • $detailNote';
  }

  String get daysLeftBadge {
    if (daysLeft <= 0) return L10n.current.modelToday;
    return L10n.current.modelDaysLeft(daysLeft);
  }

  PantryItem copyWith({
    String? id,
    String? name,
    String? canonicalKey,
    double? amountGramsOrPcs,
    String? unit,
    String? detailNote,
    PantryCategory? category,
    int? daysLeft,
    String? addedLabel,
    String? imageAsset,
    double? confidence,
  }) {
    return PantryItem(
      id: id ?? this.id,
      name: name ?? this.name,
      canonicalKey: canonicalKey ?? this.canonicalKey,
      amountGramsOrPcs: amountGramsOrPcs ?? this.amountGramsOrPcs,
      unit: unit ?? this.unit,
      detailNote: detailNote ?? this.detailNote,
      category: category ?? this.category,
      daysLeft: daysLeft ?? this.daysLeft,
      addedLabel: addedLabel ?? this.addedLabel,
      imageAsset: imageAsset ?? this.imageAsset,
      confidence: confidence ?? this.confidence,
    );
  }

  Map<String, dynamic> toJson() => {
    'id': id,
    'name': name,
    'canonicalKey': canonicalKey,
    'amountGramsOrPcs': amountGramsOrPcs,
    'unit': unit,
    'detailNote': detailNote,
    'category': category.name,
    'daysLeft': daysLeft,
    'addedLabel': addedLabel,
    'imageAsset': imageAsset,
    'confidence': confidence,
  };

  factory PantryItem.fromJson(Map<String, dynamic> json) => PantryItem(
    id: json['id'] as String,
    name: json['name'] as String,
    canonicalKey: json['canonicalKey'] as String,
    amountGramsOrPcs: (json['amountGramsOrPcs'] as num).toDouble(),
    unit: L10n.canonicalUnit((json['unit'] as String?) ?? 'г'),
    detailNote: (json['detailNote'] as String?) ?? '',
    category: PantryCategory.fromName(
      (json['category'] as String?) ?? 'crisperDrawer',
    ),
    daysLeft: (json['daysLeft'] as num).toInt(),
    addedLabel: (json['addedLabel'] as String?) ?? L10n.current.modelToday,
    imageAsset: json['imageAsset'] as String?,
    confidence: (json['confidence'] as num?)?.toDouble(),
  );
}

@immutable
class RecipeIngredient {
  const RecipeIngredient({
    required this._name,
    this._nameEn,
    required this.canonicalKey,
    required this.baseAmount,
    required this.unit,
    this._prepNote = '',
    this._prepNoteEn,
    this.substituteKey,
    this._substituteTip,
    this._substituteTipEn,
  });

  final String _name;
  final String? _nameEn;
  final String canonicalKey;
  final double baseAmount;
  final String unit;
  final String _prepNote;
  final String? _prepNoteEn;
  final String? substituteKey;
  final String? _substituteTip;
  final String? _substituteTipEn;

  /// Ingredient display name. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get name => (L10n.languageCode != 'uk' && (_nameEn?.isNotEmpty ?? false)) ? _nameEn! : _name;
  String get nameUk => _name;
  String? get nameEn => _nameEn;

  /// Prep note. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get prepNote => (L10n.languageCode != 'uk' && (_prepNoteEn?.isNotEmpty ?? false)) ? _prepNoteEn! : _prepNote;
  String get prepNoteUk => _prepNote;
  String? get prepNoteEn => _prepNoteEn;

  /// Substitute advice tip. Resolves to English when UI locale is not Ukrainian and English is provided.
  String? get substituteTip => (L10n.languageCode != 'uk' && (_substituteTipEn?.isNotEmpty ?? false)) ? _substituteTipEn : _substituteTip;
  String? get substituteTipUk => _substituteTip;
  String? get substituteTipEn => _substituteTipEn;

  String scaledLabel(int currentServings, int defaultServings) {
    final factor = defaultServings > 0
        ? currentServings / defaultServings
        : 1.0;
    final scaled = baseAmount * factor;
    final formatted = scaled == scaled.roundToDouble()
        ? scaled.toInt().toString()
        : scaled.toStringAsFixed(1);
    return '$formatted ${L10n.unit(unit)}';
  }

  Map<String, dynamic> toJson() => {
    'name': _name,
    if (_nameEn != null) 'nameEn': _nameEn,
    'canonicalKey': canonicalKey,
    'baseAmount': baseAmount,
    'unit': unit,
    'prepNote': _prepNote,
    if (_prepNoteEn != null) 'prepNoteEn': _prepNoteEn,
    'substituteKey': substituteKey,
    if (_substituteTip != null) 'substituteTip': _substituteTip,
    if (_substituteTipEn != null) 'substituteTipEn': _substituteTipEn,
  };

  factory RecipeIngredient.fromJson(Map<String, dynamic> json) =>
      RecipeIngredient(
        name: json['name'] as String,
        nameEn: json['nameEn'] as String?,
        canonicalKey: json['canonicalKey'] as String,
        baseAmount: (json['baseAmount'] as num).toDouble(),
        unit: L10n.canonicalUnit((json['unit'] as String?) ?? 'г'),
        prepNote: (json['prepNote'] as String?) ?? '',
        prepNoteEn: json['prepNoteEn'] as String?,
        substituteKey: json['substituteKey'] as String?,
        substituteTip: json['substituteTip'] as String?,
        substituteTipEn: json['substituteTipEn'] as String?,
      );
}

@immutable
class CookingStep {
  const CookingStep({
    required this._shortTitle,
    this._shortTitleEn,
    required this._instruction,
    this._instructionEn,
    required this._detailTip,
    this._detailTipEn,
    this._heatLabel,
    this._heatLabelEn,
    this.timerSeconds = 180,
    this.isTimerEstimated = false,
    this.stepImageAsset,
  });

  final String _shortTitle;
  final String? _shortTitleEn;
  final String _instruction;
  final String? _instructionEn;
  final String _detailTip;
  final String? _detailTipEn;
  final String? _heatLabel;
  final String? _heatLabelEn;
  final int timerSeconds;
  final bool isTimerEstimated;
  final String? stepImageAsset;

  /// Short stage title. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get shortTitle => (L10n.languageCode != 'uk' && (_shortTitleEn?.isNotEmpty ?? false)) ? _shortTitleEn! : _shortTitle;
  String get shortTitleUk => _shortTitle;
  String? get shortTitleEn => _shortTitleEn;

  /// Step instruction. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get instruction => (L10n.languageCode != 'uk' && (_instructionEn?.isNotEmpty ?? false)) ? _instructionEn! : _instruction;
  String get instructionUk => _instruction;
  String? get instructionEn => _instructionEn;

  /// Culinary tip. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get detailTip => (L10n.languageCode != 'uk' && (_detailTipEn?.isNotEmpty ?? false)) ? _detailTipEn! : _detailTip;
  String get detailTipUk => _detailTip;
  String? get detailTipEn => _detailTipEn;

  /// Heat label. Resolves to English when UI locale is not Ukrainian and English is provided.
  String? get heatLabel => (L10n.languageCode != 'uk' && (_heatLabelEn?.isNotEmpty ?? false)) ? _heatLabelEn : _heatLabel;
  String? get heatLabelUk => _heatLabel;
  String? get heatLabelEn => _heatLabelEn;

  int get effectiveTimerSeconds => timerSeconds > 0
      ? timerSeconds
      : estimateDurationSeconds(
          instruction: _instruction,
          shortTitle: _shortTitle,
          heatLabel: _heatLabel,
        );

  bool get hasEstimatedTimer => isTimerEstimated || timerSeconds <= 0;

  /// Resolves `(seconds, isEstimated)` from step text:
  /// 1) Extracts explicit time if mentioned (digits or spoken words in UK/RU/EN).
  /// 2) Otherwise estimates realistic culinary step duration based on cooking technique.
  static (int, bool) resolveDuration({
    required String instruction,
    String shortTitle = '',
    String? heatLabel,
  }) {
    final explicit = extractExplicitSeconds('$instruction $shortTitle');
    if (explicit != null && explicit > 0) {
      return (explicit, false);
    }
    return (
      estimateDurationSeconds(
        instruction: instruction,
        shortTitle: shortTitle,
        heatLabel: heatLabel,
      ),
      true,
    );
  }

  /// Extracts explicit timer duration in seconds if stated in text, or `null` if none.
  static int? extractExplicitSeconds(String rawText) {
    var s = rawText
        .toLowerCase()
        .replaceAllMapped(
          RegExp(
            r'(?<![а-яіїєґa-z])(пів\s*години|півгодини|полчаса|half\s+an?\s+hour)(?![а-яіїєґa-z])',
          ),
          (_) => '30 хв',
        )
        .replaceAllMapped(
          RegExp(
            r'(?<![а-яіїєґa-z])(півтор[аи]\s+хвилин[а-яіїєґ]*|полтор[аы]\s+минут[а-яіїєґ]*)(?![а-яіїєґa-z])',
          ),
          (_) => '90 сек',
        )
        .replaceAllMapped(
          RegExp(
            r'(?<![а-яіїєґa-z])(пів\s*хвилин[а-яіїєґ]*|полминут[а-яіїєґ]*|half\s+a\s+minute)(?![а-яіїєґa-z])',
          ),
          (_) => '30 сек',
        )
        .replaceAllMapped(
          RegExp(
            r'(?<![а-яіїєґa-z])(годин[ау]|час|an?\s+hour)(?![а-яіїєґa-z])',
          ),
          (_) => '60 хв',
        );

    const wordNums = <String, String>{
      'одну': '1',
      'одна': '1',
      'один': '1',
      'one': '1',
      'дві': '2',
      'два': '2',
      'две': '2',
      'пару': '2',
      'two': '2',
      'три': '3',
      'three': '3',
      'чотири': '4',
      'четыре': '4',
      'four': '4',
      "п'ять": '5',
      'пять': '5',
      'five': '5',
      'шість': '6',
      'шесть': '6',
      'six': '6',
      'сім': '7',
      'семь': '7',
      'seven': '7',
      'вісім': '8',
      'восемь': '8',
      'eight': '8',
      'десять': '10',
      'десят': '10',
      'ten': '10',
      "п'ятнадцять": '15',
      'пятнадцять': '15',
      'пятнадцать': '15',
      'fifteen': '15',
      'двадцять': '20',
      'двадцать': '20',
      'twenty': '20',
      'тридцять': '30',
      'тридцать': '30',
      'thirty': '30',
      'сорок': '40',
      'forty': '40',
    };

    wordNums.forEach((word, digit) {
      s = s.replaceAllMapped(
        RegExp(
          '(?<![а-яіїєґa-z])${RegExp.escape(word)}(?=\\s*(?:[-–]\\s*[а-яіїєґa-z0-9]+\\s*)?(?:хв|минут|сек|min|sec|год|hour))',
        ),
        (_) => digit,
      );
    });

    final m = RegExp(
      r'(\d+(?:[.,]\d+)?)\s*(?:[-–]\s*(\d+(?:[.,]\d+)?)(?:ри)?)?\s*(хв[а-яіїєґ]*|минут[а-яіїєґ]*|мин\.?|сек[а-яіїєґ]*|год[а-яіїєґ]*|min(?:ute)?s?|sec(?:ond)?s?|hours?|hr)(?![а-яіїєґa-z])',
      caseSensitive: false,
    ).firstMatch(s);
    if (m == null) return null;

    final rawVal = (m.group(2) ?? m.group(1)!).replaceAll(',', '.');
    final v = double.tryParse(rawVal);
    if (v == null || v <= 0) return null;
    final u = m.group(3)!.toLowerCase();
    if (u.startsWith('сек') || u.startsWith('sec')) {
      return v.round().clamp(15, 7200);
    }
    if (u.startsWith('год') || u.startsWith('hour') || u == 'hr') {
      return (v * 3600).round().clamp(60, 14400);
    }
    return (v * 60).round().clamp(30, 10800);
  }

  /// Estimates how many seconds a cooking step realistically takes when no time was stated.
  static int estimateDurationSeconds({
    required String instruction,
    String shortTitle = '',
    String? heatLabel,
  }) {
    final text =
        '${shortTitle.toLowerCase()} ${instruction.toLowerCase()} ${(heatLabel ?? '').toLowerCase()}';

    // 1. Preheating oven
    if (RegExp(
      r'(?:розігрі[а-яіїєґ]*|увімкн[а-яіїєґ]*|разогре[а-яіїєґ]*|preheat)\s+(?:духовк|печ|oven)',
    ).hasMatch(text)) {
      return 300; // 5 min
    }

    // 2. Baking / Roasting in oven
    if (RegExp(
      r'(?:духов[а-яіїєґ]*|запік[а-яіїєґ]*|випік[а-яіїєґ]*|запек[а-яіїєґ]*|выпек[а-яіїєґ]*|bake|roast|oven)',
    ).hasMatch(text)) {
      if (RegExp(
        r'(?:сирник|печив|круасан|бутерброд|тост|лаваш|cookie|toast)',
      ).hasMatch(text)) {
        return 900; // 15 min
      }
      return 1200; // 20 min
    }

    // 3. Chilling / Resting / Dough proofing / Marinating
    if (RegExp(
      r'(?:холодильник|морозильк|охолод[а-яіїєґ]*|настоят[а-яіїєґ]*|набух[а-яіїєґ]*|відпочит[а-яіїєґ]*|марин[а-яіїєґ]*|підійт[а-яіїєґ]*|chill|refrigerat|marinat|rest|proof)',
    ).hasMatch(text)) {
      return 600; // 10 min
    }

    // 4. Stewing / Braising / Simmering
    if (RegExp(
      r'(?:тушку[а-яіїєґ]*|томіт[а-яіїєґ]*|томлін[а-яіїєґ]*|тушит[а-яіїєґ]*|бульйон|рагу|борщ|simmer|braise|stew)',
    ).hasMatch(text)) {
      if (RegExp(
        r'(?:томат|чері|шпинат|часник|соус|вершк|йогурт)',
      ).hasMatch(text)) {
        return 240; // 4 min quick pan-simmer
      }
      return 600; // 10 min stewing
    }

    // 5. Boiling / Poaching
    if (RegExp(
      r'(?:відвар[а-яіїєґ]*|варіт[а-яіїєґ]*|варит[а-яіїєґ]*|варю|варемо|кипляч[а-яіїєґ]*|закип[а-яіїєґ]*|сплив[а-яіїєґ]*|boil|poach)',
    ).hasMatch(text)) {
      if (RegExp(
        r'(?:вареник|галушк|ньок|пельмен|сплив|яйц\w*\s+пашот|dumpling|gnocchi)',
      ).hasMatch(text)) {
        return 180; // 3 min
      }
      if (RegExp(
        r'(?:паст|макарон|спагет|пенне|рис|гречк|картопл|булгур|pasta|rice|potato)',
      ).hasMatch(text)) {
        return 480; // 8 min
      }
      return 300; // 5 min
    }

    // 6. Frying / Searing / Sautéing on skillet
    if (RegExp(
      r'(?:смаж[а-яіїєґ]*|обсмаж[а-яіїєґ]*|підсмаж[а-яіїєґ]*|підрум[а-яіїєґ\x27]*|золотист[а-яіїєґ]*|карамеліз[а-яіїєґ]*|пательн[а-яіїєґ]*|сковород[а-яіїєґ]*|припуск[а-яіїєґ]*|жар[а-яіїєґ]*|обжар[а-яіїєґ]*|fry|frying|saut[eé]|skillet|pan|sear|golden)',
    ).hasMatch(text)) {
      if (RegExp(
            r'(?:шпинат|зелен|часник|базилік|спеці|spinach|garlic|herbs)',
          ).hasMatch(text) &&
          !RegExp(
            r'(?:курк|філе|м\x27яс|сирник|дерун|котлет|картопл)',
          ).hasMatch(text)) {
        return 120; // 2 min quick aromats/greens
      }
      if (RegExp(
        r'(?:курк|філе|м\x27яс|ялович|свинин|риб|лосос|котлет|дерун|картопл|chicken|beef|pork|salmon)',
      ).hasMatch(text)) {
        return 360; // 6 min
      }
      return 240; // 4 min (syrnyky, pancakes, eggs, veggies, golden crust on both sides)
    }

    // 7. Serving / Plating / Garnishing (check before generic mixing so "зніміть з вогню та перемішайте перед подачею" gets 1.5m)
    if (RegExp(
      r'(?:подач[а-яіїєґ]*|подавай[а-яіїєґ]*|подават[а-яіїєґ]*|подаєм[а-яіїєґ]*|сервіру[а-яіїєґ]*|викладіт[а-яіїєґ]*\s+на\s+тарілк|прикрас[а-яіїєґ]*|зніміть\s+з\s+вогню|без\s+вогню|serve|plate|garnish)',
    ).hasMatch(text)) {
      return 90; // 1.5 min
    }

    // 8. Shaping / Rolling / Breading / Slicing dough
    if (RegExp(
      r'(?:сформуй[а-яіїєґ]*|формуєм[а-яіїєґ]*|розкача[а-яіїєґ]*|ковбаск[а-яіїєґ]*|кульк[а-яіїєґ]*|обваля[а-яіїєґ]*|паніру[а-яіїєґ]*|shape|roll|coat)',
    ).hasMatch(text)) {
      return 180; // 3 min
    }

    // 9. Whisking / Blending / Quick mixing
    if (RegExp(
          r'(?:збий[а-яіїєґ]*|збивай[а-яіїєґ]*|блендер[а-яіїєґ]*|віничк[а-яіїєґ]*|вінчик[а-яіїєґ]*|переміша[а-яіїєґ]*|зміша[а-яіїєґ]*|whisk|blend|mix|combine)',
        ).hasMatch(text) &&
        !RegExp(r'(?:наріж|подрібн|почист|натріт)').hasMatch(text)) {
      return 120; // 2 min
    }

    // 10. Chopping / Grating / Peeling / Full mise-en-place prep
    if (RegExp(
      r'(?:підготов[а-яіїєґ]*|наріж[а-яіїєґ]*|подрібн[а-яіїєґ]*|натріт[а-яіїєґ]*|натерт[а-яіїєґ]*|почист[а-яіїєґ]*|промий[а-яіїєґ]*|заміс[а-яіїєґ]*|замішув[а-яіїєґ]*|prep|chop|slice|dice|grate|peel|knead)',
    ).hasMatch(text)) {
      return 180; // 3 min
    }

    return 180; // Sensible 3-minute default for any general cooking step
  }

  /// Short localized culinary stage title based on the instruction.
  static String inferActionTitle(
    String instruction, {
    required int stepNumber,
  }) {
    final l = instruction.toLowerCase();
    if (RegExp(r'(?:запік|випік|духовк|bake|roast|oven)').hasMatch(l)) {
      return L10n.current.modelStageBaking;
    }
    if (RegExp(r'(?:тушку|томіт|томлін|simmer|stew|braise)').hasMatch(l)) {
      return L10n.current.modelStageSimmering;
    }
    if (RegExp(r'(?:відвар|варіт|варит|варю|закип|кипляч|boil)').hasMatch(l)) {
      return L10n.current.modelStageBoiling;
    }
    if (RegExp(
      r'(?:смаж|обсмаж|підсмаж|підрум|золотист|пательн|сковород|fry|skillet|pan)',
    ).hasMatch(l)) {
      return L10n.current.modelStageFrying;
    }
    if (RegExp(
      r'(?:сформуй|формуєм|розкача|ковбаск|кульк|обваля|shape|roll)',
    ).hasMatch(l)) {
      return L10n.current.modelStageShaping;
    }
    if (RegExp(
      r'(?:холодильник|охолод|настоят|набух|відпочит|марин|chill|rest|marinate)',
    ).hasMatch(l)) {
      return L10n.current.modelStageResting;
    }
    if (RegExp(
      r'(?:подач|подавай|подават|подаєм|прикрас|сервіру|тарілк|serve|plate|garnish)',
    ).hasMatch(l)) {
      return L10n.current.modelStageServing;
    }
    if (RegExp(
      r'(?:наріж|подрібн|натріт|почист|зміша|заміс|збий|поєдна|підготов|mix|whisk|chop|prep)',
    ).hasMatch(l)) {
      return L10n.current.modelStagePrep;
    }
    return L10n.current.modelStageCooking;
  }

  static String formatApproxMinutes(int seconds) {
    if (seconds < 60) return L10n.current.modelSeconds(seconds);
    final mins = (seconds / 60).round().clamp(1, 240);
    return L10n.current.modelMinutes(mins);
  }

  Map<String, dynamic> toJson() => {
    'shortTitle': _shortTitle,
    if (_shortTitleEn != null) 'shortTitleEn': _shortTitleEn,
    'instruction': _instruction,
    if (_instructionEn != null) 'instructionEn': _instructionEn,
    'detailTip': _detailTip,
    if (_detailTipEn != null) 'detailTipEn': _detailTipEn,
    if (_heatLabel != null) 'heatLabel': _heatLabel,
    if (_heatLabelEn != null) 'heatLabelEn': _heatLabelEn,
    'timerSeconds': effectiveTimerSeconds,
    'isTimerEstimated': hasEstimatedTimer,
    'stepImageAsset': stepImageAsset,
  };

  factory CookingStep.fromJson(Map<String, dynamic> json) {
    final shortTitle = json['shortTitle'] as String;
    final shortTitleEn = json['shortTitleEn'] as String?;
    final instruction = json['instruction'] as String;
    final instructionEn = json['instructionEn'] as String?;
    final detailTip = (json['detailTip'] as String?) ?? '';
    final detailTipEn = json['detailTipEn'] as String?;
    final heatLabel = json['heatLabel'] as String?;
    final heatLabelEn = json['heatLabelEn'] as String?;
    final rawTimer = (json['timerSeconds'] as num?)?.toInt() ?? 0;
    final rawEst = json['isTimerEstimated'] as bool?;

    if (rawTimer > 0) {
      return CookingStep(
        shortTitle: shortTitle,
        shortTitleEn: shortTitleEn,
        instruction: instruction,
        instructionEn: instructionEn,
        detailTip: detailTip,
        detailTipEn: detailTipEn,
        heatLabel: heatLabel,
        heatLabelEn: heatLabelEn,
        timerSeconds: rawTimer,
        isTimerEstimated: rawEst ?? false,
        stepImageAsset: json['stepImageAsset'] as String?,
      );
    }

    final resolved = resolveDuration(
      instruction: instruction,
      shortTitle: shortTitle,
      heatLabel: heatLabel,
    );
    return CookingStep(
      shortTitle: shortTitle,
      shortTitleEn: shortTitleEn,
      instruction: instruction,
      instructionEn: instructionEn,
      detailTip: detailTip,
      detailTipEn: detailTipEn,
      heatLabel: heatLabel,
      heatLabelEn: heatLabelEn,
      timerSeconds: resolved.$1,
      isTimerEstimated: resolved.$2,
      stepImageAsset: json['stepImageAsset'] as String?,
    );
  }
}

enum RecipeSource {
  curated,
  aiChef,
  tiktok,
  instagram,
  youtube,
  web;

  /// Localized display label.
  String get label => switch (this) {
    RecipeSource.curated => L10n.current.modelSourceCurated,
    RecipeSource.aiChef => L10n.current.modelSourceAiChef,
    RecipeSource.tiktok => 'TikTok',
    RecipeSource.instagram => 'Instagram Reels',
    RecipeSource.youtube => 'YouTube',
    RecipeSource.web => L10n.current.modelSourceWeb,
  };

  static RecipeSource fromName(String value) => RecipeSource.values.firstWhere(
    (e) => e.name == value,
    orElse: () => RecipeSource.curated,
  );
}

@immutable
class Recipe {
  const Recipe({
    required this.id,
    required this._title,
    this._titleEn,
    required this._description,
    this._descriptionEn,
    required this.cookMinutes,
    required this.difficulty,
    required this.defaultServings,
    required this.caloriesPerServing,
    required this.rescuedGrams,
    required this.ingredients,
    required this.steps,
    this._spiceShelfNote,
    this._spiceShelfNoteEn,
    this._sousChefAdvice = '',
    this._sousChefAdviceEn,
    this.imageAsset,
    this.imageUrl,
    this.authorHandle,
    this.source = RecipeSource.curated,
    this.sourceUrl,
    this.isBookmarked = false,
    this.userRating,
    this.tags = const <String>[],
  });

  final String id;
  final String _title;
  final String? _titleEn;
  final String _description;
  final String? _descriptionEn;
  final int cookMinutes;
  final String difficulty;
  final int defaultServings;
  final int caloriesPerServing;
  final int rescuedGrams;
  final List<RecipeIngredient> ingredients;
  final List<CookingStep> steps;
  final String? _spiceShelfNote;
  final String? _spiceShelfNoteEn;
  final String _sousChefAdvice;
  final String? _sousChefAdviceEn;
  final String? imageAsset;
  final String? imageUrl;
  final String? authorHandle;
  final RecipeSource source;
  final String? sourceUrl;
  final bool isBookmarked;
  final int? userRating;
  final List<String> tags;

  /// Recipe title. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get title => (L10n.languageCode != 'uk' && (_titleEn?.isNotEmpty ?? false)) ? _titleEn! : _title;
  String get titleUk => _title;
  String? get titleEn => _titleEn;

  /// Recipe description. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get description => (L10n.languageCode != 'uk' && (_descriptionEn?.isNotEmpty ?? false)) ? _descriptionEn! : _description;
  String get descriptionUk => _description;
  String? get descriptionEn => _descriptionEn;

  /// Sous-chef advice. Resolves to English when UI locale is not Ukrainian and English is provided.
  String get sousChefAdvice => (L10n.languageCode != 'uk' && (_sousChefAdviceEn?.isNotEmpty ?? false)) ? _sousChefAdviceEn! : _sousChefAdvice;
  String get sousChefAdviceUk => _sousChefAdvice;
  String? get sousChefAdviceEn => _sousChefAdviceEn;

  /// Spice shelf note; falls back to a localized default when not provided.
  String get spiceShelfNote {
    if (L10n.languageCode != 'uk' && (_spiceShelfNoteEn?.isNotEmpty ?? false)) {
      return _spiceShelfNoteEn!;
    }
    return _spiceShelfNote ?? L10n.current.modelDefaultSpiceShelf;
  }
  String? get spiceShelfNoteUk => _spiceShelfNote;
  String? get spiceShelfNoteEn => _spiceShelfNoteEn;

  /// Difficulty localized for display (stored values may be Ukrainian).
  String get localizedDifficulty => localizeDifficulty(difficulty);

  /// Maps known stored difficulty values to the active UI language.
  static String localizeDifficulty(String raw) {
    switch (raw.trim().toLowerCase()) {
      case 'легко':
      case 'дуже просто':
      case 'просто':
      case 'easy':
      case 'very easy':
      case 'simple':
        return L10n.current.modelDifficultyEasy;
      case 'середньо':
      case 'medium':
      case 'moderate':
        return L10n.current.modelDifficultyMedium;
      case 'складно':
      case 'важко':
      case 'hard':
      case 'difficult':
        return L10n.current.modelDifficultyHard;
      default:
        return raw;
    }
  }

  Recipe copyWith({
    bool? isBookmarked,
    int? userRating,
    bool clearRating = false,
    String? title,
    String? titleEn,
    String? description,
    String? descriptionEn,
    int? cookMinutes,
    String? difficulty,
    int? defaultServings,
    int? caloriesPerServing,
    int? rescuedGrams,
    List<RecipeIngredient>? ingredients,
    List<CookingStep>? steps,
    String? spiceShelfNote,
    String? spiceShelfNoteEn,
    String? sousChefAdvice,
    String? sousChefAdviceEn,
    String? imageAsset,
    String? imageUrl,
    String? authorHandle,
    RecipeSource? source,
    String? sourceUrl,
    List<String>? tags,
  }) {
    return Recipe(
      id: id,
      title: title ?? _title,
      titleEn: titleEn ?? _titleEn,
      description: description ?? _description,
      descriptionEn: descriptionEn ?? _descriptionEn,
      cookMinutes: cookMinutes ?? this.cookMinutes,
      difficulty: difficulty ?? this.difficulty,
      defaultServings: defaultServings ?? this.defaultServings,
      caloriesPerServing: caloriesPerServing ?? this.caloriesPerServing,
      rescuedGrams: rescuedGrams ?? this.rescuedGrams,
      ingredients: ingredients ?? this.ingredients,
      steps: steps ?? this.steps,
      spiceShelfNote: spiceShelfNote ?? _spiceShelfNote,
      spiceShelfNoteEn: spiceShelfNoteEn ?? _spiceShelfNoteEn,
      sousChefAdvice: sousChefAdvice ?? _sousChefAdvice,
      sousChefAdviceEn: sousChefAdviceEn ?? _sousChefAdviceEn,
      imageAsset: imageAsset ?? this.imageAsset,
      imageUrl: imageUrl ?? this.imageUrl,
      authorHandle: authorHandle ?? this.authorHandle,
      source: source ?? this.source,
      sourceUrl: sourceUrl ?? this.sourceUrl,
      isBookmarked: isBookmarked ?? this.isBookmarked,
      userRating: clearRating ? null : (userRating ?? this.userRating),
      tags: tags ?? this.tags,
    );
  }

  Map<String, dynamic> toJson() => {
    'id': id,
    'title': _title,
    if (_titleEn != null) 'titleEn': _titleEn,
    'description': _description,
    if (_descriptionEn != null) 'descriptionEn': _descriptionEn,
    'cookMinutes': cookMinutes,
    'difficulty': difficulty,
    'defaultServings': defaultServings,
    'caloriesPerServing': caloriesPerServing,
    'rescuedGrams': rescuedGrams,
    'ingredients': ingredients.map((e) => e.toJson()).toList(),
    'steps': steps.map((e) => e.toJson()).toList(),
    if (_spiceShelfNote != null) 'spiceShelfNote': _spiceShelfNote,
    if (_spiceShelfNoteEn != null) 'spiceShelfNoteEn': _spiceShelfNoteEn,
    'sousChefAdvice': _sousChefAdvice,
    if (_sousChefAdviceEn != null) 'sousChefAdviceEn': _sousChefAdviceEn,
    'imageAsset': imageAsset,
    'imageUrl': imageUrl,
    'authorHandle': authorHandle,
    'source': source.name,
    'sourceUrl': sourceUrl,
    'isBookmarked': isBookmarked,
    if (userRating != null) 'userRating': userRating,
    'tags': tags,
  };

  factory Recipe.fromJson(Map<String, dynamic> json) => Recipe(
    id: json['id'] as String,
    title: json['title'] as String,
    titleEn: json['titleEn'] as String?,
    description: json['description'] as String,
    descriptionEn: json['descriptionEn'] as String?,
    cookMinutes: (json['cookMinutes'] as num).toInt(),
    difficulty: (json['difficulty'] as String?) ?? 'Легко',
    defaultServings: (json['defaultServings'] as num?)?.toInt() ?? 2,
    caloriesPerServing: (json['caloriesPerServing'] as num?)?.toInt() ?? 420,
    rescuedGrams: (json['rescuedGrams'] as num?)?.toInt() ?? 150,
    ingredients: ((json['ingredients'] as List<dynamic>?) ?? [])
        .map((e) => RecipeIngredient.fromJson(e as Map<String, dynamic>))
        .toList(),
    steps: ((json['steps'] as List<dynamic>?) ?? [])
        .map((e) => CookingStep.fromJson(e as Map<String, dynamic>))
        .toList(),
    spiceShelfNote: json['spiceShelfNote'] as String?,
    spiceShelfNoteEn: json['spiceShelfNoteEn'] as String?,
    sousChefAdvice: (json['sousChefAdvice'] as String?) ?? '',
    sousChefAdviceEn: json['sousChefAdviceEn'] as String?,
    imageAsset: json['imageAsset'] as String?,
    imageUrl: json['imageUrl'] as String?,
    authorHandle: json['authorHandle'] as String?,
    source: RecipeSource.fromName((json['source'] as String?) ?? 'curated'),
    sourceUrl: json['sourceUrl'] as String?,
    isBookmarked: (json['isBookmarked'] as bool?) ?? false,
    userRating: (json['userRating'] as num?)?.toInt().clamp(1, 5),
    tags: ((json['tags'] as List<dynamic>?) ?? []).cast<String>(),
  );
}

@immutable
class RecipeMatch {
  const RecipeMatch({
    required this.recipe,
    required this.ownedIngredients,
    required this.missingIngredients,
    required this.rescuedItems,
    required this.matchPercent,
    this.activeAiTip,
    this.tasteScore = 0,
  });

  final Recipe recipe;
  final List<RecipeIngredient> ownedIngredients;
  final List<RecipeIngredient> missingIngredients;
  final List<PantryItem> rescuedItems;
  final int matchPercent;
  final String? activeAiTip;
  final int tasteScore;

  bool get isFullMatch => missingIngredients.isEmpty;
  bool get isTasteMatch => tasteScore > 0;
}

@immutable
class RescuedItemLog {
  const RescuedItemLog({
    required this.id,
    required this.title,
    required this.dishNote,
    required this.amountBadge,
    this.isHighlightWarn = false,
    this.iconName = 'eco',
  });

  final String id;
  final String title;
  final String dishNote;
  final String amountBadge;
  final bool isHighlightWarn;
  final String iconName;

  Map<String, dynamic> toJson() => {
    'id': id,
    'title': title,
    'dishNote': dishNote,
    'amountBadge': amountBadge,
    'isHighlightWarn': isHighlightWarn,
    'iconName': iconName,
  };

  factory RescuedItemLog.fromJson(Map<String, dynamic> json) => RescuedItemLog(
    id: json['id'] as String,
    title: json['title'] as String,
    dishNote: json['dishNote'] as String,
    amountBadge: json['amountBadge'] as String,
    isHighlightWarn: (json['isHighlightWarn'] as bool?) ?? false,
    iconName: (json['iconName'] as String?) ?? 'eco',
  );
}

@immutable
class ShoppingListItem {
  const ShoppingListItem({
    required this.id,
    required this.name,
    required this.canonicalKey,
    required this.quantityBadge,
    required this.numericAmount,
    required this.unit,
    required this.reasonSubtitle,
    this.statusHighlight = '',
    this.isUrgentLowStock = false,
    this.isChecked = false,
    this.category = PantryCategory.pantrySpices,
  });

  final String id;
  final String name;
  final String canonicalKey;
  final String quantityBadge;
  final double numericAmount;
  final String unit;
  final String reasonSubtitle;
  final String statusHighlight;
  final bool isUrgentLowStock;
  final bool isChecked;
  final PantryCategory category;

  ShoppingListItem copyWith({
    bool? isChecked,
    double? numericAmount,
    String? quantityBadge,
    String? reasonSubtitle,
  }) => ShoppingListItem(
    id: id,
    name: name,
    canonicalKey: canonicalKey,
    quantityBadge: quantityBadge ?? this.quantityBadge,
    numericAmount: numericAmount ?? this.numericAmount,
    unit: unit,
    reasonSubtitle: reasonSubtitle ?? this.reasonSubtitle,
    statusHighlight: statusHighlight,
    isUrgentLowStock: isUrgentLowStock,
    isChecked: isChecked ?? this.isChecked,
    category: category,
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'name': name,
    'canonicalKey': canonicalKey,
    'quantityBadge': quantityBadge,
    'numericAmount': numericAmount,
    'unit': unit,
    'reasonSubtitle': reasonSubtitle,
    'statusHighlight': statusHighlight,
    'isUrgentLowStock': isUrgentLowStock,
    'isChecked': isChecked,
    'category': category.name,
  };

  factory ShoppingListItem.fromJson(Map<String, dynamic> json) =>
      ShoppingListItem(
        id: json['id'] as String,
        name: json['name'] as String,
        canonicalKey: json['canonicalKey'] as String,
        quantityBadge: json['quantityBadge'] as String,
        numericAmount: (json['numericAmount'] as num?)?.toDouble() ?? 1,
        unit: L10n.canonicalUnit((json['unit'] as String?) ?? 'шт'),
        reasonSubtitle: (json['reasonSubtitle'] as String?) ?? '',
        statusHighlight: (json['statusHighlight'] as String?) ?? '',
        isUrgentLowStock: (json['isUrgentLowStock'] as bool?) ?? false,
        isChecked: (json['isChecked'] as bool?) ?? false,
        category: PantryCategory.fromName(
          (json['category'] as String?) ?? 'pantrySpices',
        ),
      );
}

enum MealSlot {
  breakfast('08:30'),
  lunch('13:30'),
  dinner('19:00');

  const MealSlot(this.defaultReminder);
  final String defaultReminder;

  /// Localized display label.
  String get label => switch (this) {
    MealSlot.breakfast => L10n.current.modelSlotBreakfast,
    MealSlot.lunch => L10n.current.modelSlotLunch,
    MealSlot.dinner => L10n.current.modelSlotDinner,
  };

  static MealSlot fromName(String v) => MealSlot.values.firstWhere(
    (e) => e.name == v,
    orElse: () => MealSlot.dinner,
  );
}

@immutable
class MealPlanEntry {
  const MealPlanEntry({
    required this.id,
    required this.dayIndex,
    required this.slot,
    required this.recipeId,
    this.reminderEnabled = true,
    this.isCooked = false,
  });

  /// 0 = Пн ... 6 = Нд
  final String id;
  final int dayIndex;
  final MealSlot slot;
  final String recipeId;
  final bool reminderEnabled;
  final bool isCooked;

  MealPlanEntry copyWith({
    String? recipeId,
    bool? reminderEnabled,
    bool? isCooked,
  }) => MealPlanEntry(
    id: id,
    dayIndex: dayIndex,
    slot: slot,
    recipeId: recipeId ?? this.recipeId,
    reminderEnabled: reminderEnabled ?? this.reminderEnabled,
    isCooked: isCooked ?? this.isCooked,
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'dayIndex': dayIndex,
    'slot': slot.name,
    'recipeId': recipeId,
    'reminderEnabled': reminderEnabled,
    'isCooked': isCooked,
  };

  factory MealPlanEntry.fromJson(Map<String, dynamic> json) => MealPlanEntry(
    id: json['id'] as String,
    dayIndex: (json['dayIndex'] as num).toInt(),
    slot: MealSlot.fromName((json['slot'] as String?) ?? 'dinner'),
    recipeId: json['recipeId'] as String,
    reminderEnabled: (json['reminderEnabled'] as bool?) ?? true,
    isCooked: (json['isCooked'] as bool?) ?? false,
  );
}

enum DietMode {
  omnivore,
  vegetarian,
  pescatarian,
  glutenFree,
  highProtein;

  /// Localized display label.
  String get label => switch (this) {
    DietMode.omnivore => L10n.current.modelDietOmnivore,
    DietMode.vegetarian => L10n.current.modelDietVegetarian,
    DietMode.pescatarian => L10n.current.modelDietPescatarian,
    DietMode.glutenFree => L10n.current.modelDietGlutenFree,
    DietMode.highProtein => L10n.current.modelDietHighProtein,
  };

  static DietMode fromName(String v) => DietMode.values.firstWhere(
    (e) => e.name == v,
    orElse: () => DietMode.omnivore,
  );
}

@immutable
class KitchenSettings {
  const KitchenSettings({
    this.themeMode = ThemeMode.light,
    this.dietMode = DietMode.omnivore,
    this.allergies = const <String>[],
    this.householdSize = 2,
    this.geminiApiKey = '',
    this.dailyExpiryNotifications = true,
    this.rescuedKgTotal = 14.2,
    this.rescuedKgThisWeek = 3.4,
    this.savedUahTotal = 1850,
    this.co2SavedKg = 32.0,
    this.zeroWasteScore = 94,
  });

  final ThemeMode themeMode;
  final DietMode dietMode;
  final List<String> allergies;
  final int householdSize;
  final String geminiApiKey;
  final bool dailyExpiryNotifications;
  final double rescuedKgTotal;
  final double rescuedKgThisWeek;
  final int savedUahTotal;
  final double co2SavedKg;
  final int zeroWasteScore;

  KitchenSettings copyWith({
    ThemeMode? themeMode,
    DietMode? dietMode,
    List<String>? allergies,
    int? householdSize,
    String? geminiApiKey,
    bool? dailyExpiryNotifications,
    double? rescuedKgTotal,
    double? rescuedKgThisWeek,
    int? savedUahTotal,
    double? co2SavedKg,
    int? zeroWasteScore,
  }) {
    return KitchenSettings(
      themeMode: themeMode ?? this.themeMode,
      dietMode: dietMode ?? this.dietMode,
      allergies: allergies ?? this.allergies,
      householdSize: householdSize ?? this.householdSize,
      geminiApiKey: geminiApiKey ?? this.geminiApiKey,
      dailyExpiryNotifications:
          dailyExpiryNotifications ?? this.dailyExpiryNotifications,
      rescuedKgTotal: rescuedKgTotal ?? this.rescuedKgTotal,
      rescuedKgThisWeek: rescuedKgThisWeek ?? this.rescuedKgThisWeek,
      savedUahTotal: savedUahTotal ?? this.savedUahTotal,
      co2SavedKg: co2SavedKg ?? this.co2SavedKg,
      zeroWasteScore: zeroWasteScore ?? this.zeroWasteScore,
    );
  }

  Map<String, dynamic> toJson() => {
    'themeMode': themeMode.name,
    'dietMode': dietMode.name,
    'allergies': allergies,
    'householdSize': householdSize,
    'geminiApiKey': geminiApiKey,
    'dailyExpiryNotifications': dailyExpiryNotifications,
    'rescuedKgTotal': rescuedKgTotal,
    'rescuedKgThisWeek': rescuedKgThisWeek,
    'savedUahTotal': savedUahTotal,
    'co2SavedKg': co2SavedKg,
    'zeroWasteScore': zeroWasteScore,
  };

  factory KitchenSettings.fromJson(Map<String, dynamic> json) {
    final tm = json['themeMode'] as String?;
    final mode = switch (tm) {
      'dark' => ThemeMode.dark,
      'system' => ThemeMode.system,
      _ => ThemeMode.light,
    };
    return KitchenSettings(
      themeMode: mode,
      dietMode: DietMode.fromName((json['dietMode'] as String?) ?? 'omnivore'),
      allergies: ((json['allergies'] as List<dynamic>?) ?? []).cast<String>(),
      householdSize: (json['householdSize'] as num?)?.toInt() ?? 2,
      geminiApiKey: (json['geminiApiKey'] as String?) ?? '',
      dailyExpiryNotifications:
          (json['dailyExpiryNotifications'] as bool?) ?? true,
      rescuedKgTotal: (json['rescuedKgTotal'] as num?)?.toDouble() ?? 14.2,
      rescuedKgThisWeek: (json['rescuedKgThisWeek'] as num?)?.toDouble() ?? 3.4,
      savedUahTotal: (json['savedUahTotal'] as num?)?.toInt() ?? 1850,
      co2SavedKg: (json['co2SavedKg'] as num?)?.toDouble() ?? 32.0,
      zeroWasteScore: (json['zeroWasteScore'] as num?)?.toInt() ?? 94,
    );
  }
}

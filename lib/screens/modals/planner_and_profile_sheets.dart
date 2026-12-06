import 'dart:math' as math;
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../models/kitchen_models.dart';
import '../../services/ingredient_normalizer.dart';
import '../../state/kitchen_store.dart';
import '../../theme/crisper_theme.dart';
import 'package:intl/intl.dart';
import '../../l10n/l10n.dart';

class PantryItemEditorSheet extends ConsumerStatefulWidget {
  const PantryItemEditorSheet({
    super.key,
    this.existing,
    this.initialBatchMode = false,
  });

  final PantryItem? existing;
  final bool initialBatchMode;

  @override
  ConsumerState<PantryItemEditorSheet> createState() =>
      _PantryItemEditorSheetState();
}

class _PantryItemEditorSheetState extends ConsumerState<PantryItemEditorSheet> {
  late bool _batchMode = widget.existing == null && widget.initialBatchMode;
  final TextEditingController _batchCtrl = TextEditingController();
  late final TextEditingController _nameCtrl = TextEditingController(
    text: widget.existing?.name ?? '',
  );
  late final TextEditingController _amountCtrl = TextEditingController(
    text: widget.existing != null
        ? IngredientNormalizer.formatCompactAmount(
            widget.existing!.amountGramsOrPcs,
          )
        : '200',
  );
  late final TextEditingController _noteCtrl = TextEditingController(
    text: widget.existing?.detailNote ?? '',
  );
  late String _unit = L10n.canonicalUnit(widget.existing?.unit ?? 'г');
  late PantryCategory _category =
      widget.existing?.category ?? PantryCategory.crisperDrawer;
  late int _daysLeft = widget.existing?.daysLeft ?? 5;

  @override
  void dispose() {
    _batchCtrl.dispose();
    _nameCtrl.dispose();
    _amountCtrl.dispose();
    _noteCtrl.dispose();
    super.dispose();
  }

  void _saveBatch() {
    final text = _batchCtrl.text.trim();
    if (text.isEmpty) return;
    final parsed = IngredientNormalizer.parseQuickBatchInput(
      text,
      ref.read(kitchenProvider).pantry,
    );
    if (parsed.isEmpty) return;
    ref.read(kitchenProvider.notifier).addOrMergePantryItems(parsed);
    Navigator.of(context).pop();
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text(
          context.l10n.sheetsAddedItems(parsed.length),
        ),
      ),
    );
  }

  void _save() {
    final name = _nameCtrl.text.trim();
    if (name.isEmpty) return;
    final amount =
        double.tryParse(_amountCtrl.text.trim().replaceAll(',', '.')) ?? 100;
    final key = widget.existing?.canonicalKey ??
        IngredientNormalizer.canonicalize(
          name,
          ref.read(kitchenProvider).pantry,
        );

    final item = PantryItem(
      id: widget.existing?.id ??
          'manual_${DateTime.now().millisecondsSinceEpoch}',
      name: name,
      canonicalKey: key,
      amountGramsOrPcs: amount.clamp(0.1, 10000),
      unit: L10n.canonicalUnit(_unit),
      detailNote: _noteCtrl.text.trim().isEmpty
          ? context.l10n.sheetsHomeSupply
          : _noteCtrl.text.trim(),
      category: _category,
      daysLeft: _daysLeft,
      addedLabel: widget.existing?.addedLabel ?? L10n.current.storeAddedToday,
      imageAsset: widget.existing?.imageAsset,
    );

    ref.read(kitchenProvider.notifier).savePantryItem(item);
    Navigator.of(context).pop();
  }

  @override
  Widget build(BuildContext context) {
    final p = context.palette;
    final inset = MediaQuery.of(context).viewInsets.bottom;

    return Padding(
      padding: EdgeInsets.only(bottom: inset),
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(20, 12, 20, 24),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Container(
                width: 42,
                height: 4,
                decoration: BoxDecoration(
                  color: p.border,
                  borderRadius: BorderRadius.circular(999),
                ),
              ),
            ),
            const SizedBox(height: 14),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Expanded(
                  child: Text(
                    widget.existing == null
                        ? context.l10n.sheetsAddProductTitle
                        : context.l10n.sheetsEditProductTitle,
                    style: CrisperTypography.headlineSm(p.ink),
                  ),
                ),
                if (widget.existing != null)
                  IconButton(
                    tooltip: context.l10n.sheetsDeleteFromFridge,
                    onPressed: () {
                      ref
                          .read(kitchenProvider.notifier)
                          .removePantryItem(widget.existing!.id);
                      Navigator.of(context).pop();
                    },
                    icon: Icon(Icons.delete_outline_rounded, color: p.terracotta),
                  ),
              ],
            ),
            if (widget.existing == null) ...[
              const SizedBox(height: 10),
              SegmentedButton<bool>(
                segments: [
                  ButtonSegment(
                    value: false,
                    icon: Icon(Icons.add_box_outlined, size: 16),
                    label: Text(context.l10n.sheetsSingleProduct),
                  ),
                  ButtonSegment(
                    value: true,
                    icon: Icon(Icons.mic_none_rounded, size: 16),
                    label: Text(context.l10n.sheetsAsListVoice),
                  ),
                ],
                selected: {_batchMode},
                onSelectionChanged: (s) => setState(() => _batchMode = s.first),
              ),
            ],
            if (_batchMode) ...[
              const SizedBox(height: 12),
              Container(
                padding: const EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: p.sageChipBg.withValues(alpha: p.isDark ? 0.45 : 0.65),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  children: [
                    Icon(Icons.graphic_eq_rounded, size: 18, color: p.sageChipText),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(
                        context.l10n.sheetsVoiceHint,
                        style: CrisperTypography.bodySm(p.sageChipText),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 10),
              TextField(
                controller: _batchCtrl,
                minLines: 2,
                maxLines: 4,
                style: CrisperTypography.bodyMd(p.ink),
                decoration: InputDecoration(
                  hintText: context.l10n.sheetsVoiceExample,
                  filled: true,
                  fillColor: p.card,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
              ),
              const SizedBox(height: 8),
              ActionChip(
                avatar: Icon(Icons.bolt_rounded, size: 16, color: p.primary),
                label: Text(context.l10n.sheetsSampleText),
                onPressed: () {
                  setState(() {
                    _batchCtrl.text =
                        'молоко 1 л, два авокадо, сир фета 180 г';
                  });
                },
              ),
              const SizedBox(height: 16),
              SizedBox(
                width: double.infinity,
                height: 50,
                child: FilledButton.icon(
                  onPressed: _saveBatch,
                  style: FilledButton.styleFrom(
                    backgroundColor: p.primaryAction,
                    foregroundColor: p.onPrimary,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                  icon: const Icon(Icons.playlist_add_check_rounded),
                  label: Text(
                    context.l10n.sheetsParseAndAdd,
                    style: CrisperTypography.labelLg(p.onPrimary),
                  ),
                ),
              ),
            ] else ...[
              if (widget.existing == null) ...[
                const SizedBox(height: 8),
                Wrap(
                  spacing: 8,
                  runSpacing: 6,
                  children: [
                    for (final preset in [
                      ('Вершки 20%', '200', 'мл', PantryCategory.dairyCheese, 5),
                      ('Вершкове масло', '180', 'г', PantryCategory.dairyCheese, 18),
                      ('Авокадо стигле', '2', 'шт', PantryCategory.crisperDrawer, 2),
                    ])
                      ActionChip(
                        label: Text('+ ${preset.$1}'),
                        onPressed: () {
                          setState(() {
                            _nameCtrl.text = preset.$1;
                            _amountCtrl.text = preset.$2;
                            _unit = preset.$3;
                            _category = preset.$4;
                            _daysLeft = preset.$5;
                          });
                        },
                      ),
                  ],
                ),
              ],
              const SizedBox(height: 12),
              TextField(
                controller: _nameCtrl,
                style: CrisperTypography.bodyMd(p.ink),
                decoration: InputDecoration(
                  labelText: context.l10n.sheetsProductName,
                  hintText: context.l10n.sheetsProductNameHint,
                  filled: true,
                  fillColor: p.card,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
              ),
              const SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    flex: 2,
                    child: TextField(
                      controller: _amountCtrl,
                      keyboardType: const TextInputType.numberWithOptions(
                        decimal: true,
                      ),
                      style: CrisperTypography.tabular(p.ink),
                      decoration: InputDecoration(
                        labelText: context.l10n.sheetsQuantity,
                        filled: true,
                        fillColor: p.card,
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(12),
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: DropdownButtonFormField<String>(
                      initialValue: _unit,
                      decoration: InputDecoration(
                        labelText: context.l10n.sheetsUnit,
                        filled: true,
                        fillColor: p.card,
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(12),
                        ),
                      ),
                      items: <String>{
                        'г',
                        'кг',
                        'мл',
                        'л',
                        'шт',
                        'уп',
                        'ст. л.',
                        'ч. л.',
                        _unit,
                      }
                          .map(
                            (u) => DropdownMenuItem(
                              value: u,
                              child: Text(L10n.unit(u)),
                            ),
                          )
                          .toList(),
                      onChanged: (v) {
                        if (v != null) setState(() => _unit = v);
                      },
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              DropdownButtonFormField<PantryCategory>(
                initialValue: _category,
                decoration: InputDecoration(
                  labelText: context.l10n.sheetsStorageZone,
                  filled: true,
                  fillColor: p.card,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
                items: PantryCategory.values
                    .map(
                      (c) => DropdownMenuItem(value: c, child: Text(c.label)),
                    )
                    .toList(),
                onChanged: (c) {
                  if (c != null) setState(() => _category = c);
                },
              ),
              const SizedBox(height: 12),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Flexible(
                    child: Text(
                      context.l10n.sheetsFreshnessTerm,
                      style: CrisperTypography.labelMd(p.ink),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Text(
                    _daysLeft == 0 ? context.l10n.sheetsUseToday : context.l10n.sheetsDaysShort(_daysLeft),
                    style: CrisperTypography.labelMd(
                      _daysLeft <= 2 ? p.terracotta : p.primary,
                    ),
                  ),
                ],
              ),
              Builder(
                builder: (context) {
                  final sliderMax = math.max(30, _daysLeft).toDouble();
                  return Slider(
                    value: _daysLeft.toDouble().clamp(0, sliderMax),
                    min: 0,
                    max: sliderMax,
                    divisions: sliderMax.round(),
                    activeColor:
                        _daysLeft <= 2 ? p.terracotta : p.primaryAction,
                    onChanged: (v) => setState(() => _daysLeft = v.round()),
                  );
                },
              ),
              TextField(
                controller: _noteCtrl,
                style: CrisperTypography.bodyMd(p.ink),
                decoration: InputDecoration(
                  labelText: context.l10n.sheetsNoteOptional,
                  hintText: context.l10n.sheetsNoteHint,
                  filled: true,
                  fillColor: p.card,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
              ),
              const SizedBox(height: 18),
              SizedBox(
                width: double.infinity,
                height: 50,
                child: FilledButton(
                  onPressed: _save,
                  style: FilledButton.styleFrom(
                    backgroundColor: p.primaryAction,
                    foregroundColor: p.onPrimary,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                  child: Text(
                    context.l10n.sheetsSaveProduct,
                    style: CrisperTypography.labelLg(p.onPrimary),
                  ),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class WeeklyMealPlannerSheet extends ConsumerStatefulWidget {
  const WeeklyMealPlannerSheet({super.key});

  @override
  ConsumerState<WeeklyMealPlannerSheet> createState() =>
      _WeeklyMealPlannerSheetState();
}

class _WeeklyMealPlannerSheetState
    extends ConsumerState<WeeklyMealPlannerSheet> {
  int _selectedDay = 0;

  static List<DateTime> _currentWeekDates() {
    final now = DateTime.now();
    final today = DateTime(now.year, now.month, now.day);
    final monday = today.subtract(Duration(days: today.weekday - 1));
    return List.generate(7, (i) => monday.add(Duration(days: i)));
  }

  static String _shortDayLabel(DateTime date, String localeTag) {
    final raw = DateFormat.E(localeTag).format(date).replaceAll('.', '').trim();
    if (raw.isEmpty) return '';
    final capped = raw[0].toUpperCase() + raw.substring(1);
    return capped.length > 3 ? capped.substring(0, 3) : capped;
  }

  Future<void> _pickRecipeForSlot(MealSlot slot) async {
    final st = ref.read(kitchenProvider);
    final chosen = await showModalBottomSheet<Recipe>(
      context: context,
      builder: (ctx) {
        final p = ctx.palette;
        return SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  context.l10n.sheetsChooseDishForSlot(slot.label.toLowerCase()),
                  style: CrisperTypography.headlineSm(p.ink),
                ),
                const SizedBox(height: 10),
                Flexible(
                  child: ListView(
                    shrinkWrap: true,
                    children: st.matchedRecipes.map((m) {
                      return ListTile(
                        contentPadding: EdgeInsets.zero,
                        title: Text(
                          m.recipe.title,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: CrisperTypography.titleMd(p.ink),
                        ),
                        subtitle: Text(
                          context.l10n.sheetsMatchMeta(m.matchPercent, m.recipe.cookMinutes),
                          style: CrisperTypography.bodySm(p.muted),
                        ),
                        trailing: const Icon(Icons.add_circle_outline),
                        onTap: () => Navigator.of(ctx).pop(m.recipe),
                      );
                    }).toList(),
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
    if (chosen != null) {
      ref.read(kitchenProvider.notifier).setMealPlanSlot(
            dayIndex: _selectedDay,
            slot: slot,
            recipeId: chosen.id,
          );
    }
  }

  @override
  Widget build(BuildContext context) {
    final p = context.palette;
    final st = ref.watch(kitchenProvider);

    return DraggableScrollableSheet(
      initialChildSize: 0.88,
      minChildSize: 0.6,
      maxChildSize: 0.95,
      expand: false,
      builder: (context, scrollController) {
        return Container(
          decoration: BoxDecoration(
            color: p.surface,
            borderRadius: const BorderRadius.vertical(top: Radius.circular(28)),
          ),
          child: Column(
            children: [
              const SizedBox(height: 10),
              Container(
                width: 42,
                height: 4,
                decoration: BoxDecoration(
                  color: p.border,
                  borderRadius: BorderRadius.circular(999),
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 14, 16, 8),
                child: Row(
                  children: [
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            context.l10n.sheetsPlannerTitle,
                            style: CrisperTypography.headlineSm(p.ink),
                          ),
                          Text(
                            '${DateFormat('d MMM', Localizations.localeOf(context).toString()).format(DateTime.now())} • ${context.l10n.sheetsPlannerSubtitle}',
                            style: CrisperTypography.bodySm(p.muted),
                          ),
                        ],
                      ),
                    ),
                    TextButton.icon(
                      onPressed: () {
                        ref.read(kitchenProvider.notifier).autoFillWeeklyPlan();
                        ScaffoldMessenger.of(context).showSnackBar(
                          SnackBar(
                            content: Text(
                              context.l10n.sheetsWeekPlanned,
                            ),
                          ),
                        );
                      },
                      icon: const Icon(Icons.auto_awesome_rounded, size: 16),
                      label: Text(context.l10n.sheetsAutoPlan),
                    ),
                  ],
                ),
              ),
              // 7-day strip
              SizedBox(
                height: 68,
                child: ListView.separated(
                  scrollDirection: Axis.horizontal,
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  itemCount: 7,
                  separatorBuilder: (_, _) => const SizedBox(width: 8),
                  itemBuilder: (context, d) {
                    final weekDates = _currentWeekDates();
                    final localeTag = Localizations.localeOf(context).toString();
                    final dayDate = weekDates[d];
                    final active = d == _selectedDay;
                    final hasMeals = st.mealPlan.any((e) => e.dayIndex == d);
                    return InkWell(
                      onTap: () => setState(() => _selectedDay = d),
                      borderRadius: BorderRadius.circular(16),
                      child: Container(
                        width: 52,
                        decoration: BoxDecoration(
                          color: active ? p.primaryAction : p.card,
                          borderRadius: BorderRadius.circular(16),
                          border: Border.all(
                            color: active ? p.primaryAction : p.border,
                          ),
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              _shortDayLabel(dayDate, localeTag),
                              style: CrisperTypography.labelSm(
                                active ? p.onPrimary : p.muted,
                              ),
                            ),
                            const SizedBox(height: 2),
                            Text(
                              dayDate.day.toString().padLeft(2, '0'),
                              style: CrisperTypography.tabular(
                                active ? p.onPrimary : p.ink,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                            const SizedBox(height: 4),
                            Container(
                              width: 5,
                              height: 5,
                              decoration: BoxDecoration(
                                color: hasMeals
                                    ? (active ? p.onPrimary : p.primary)
                                    : Colors.transparent,
                                shape: BoxShape.circle,
                              ),
                            ),
                          ],
                        ),
                      ),
                    );
                  },
                ),
              ),
              const SizedBox(height: 12),
              Expanded(
                child: ListView(
                  controller: scrollController,
                  padding: const EdgeInsets.fromLTRB(16, 4, 16, 20),
                  children: [
                    for (final slot in MealSlot.values) ...[
                      Builder(
                        builder: (context) {
                          final entry = st.mealPlan
                              .where(
                                (e) =>
                                    e.dayIndex == _selectedDay &&
                                    e.slot == slot,
                              )
                              .firstOrNull;
                          final recipe = entry == null
                              ? null
                              : st.recipes
                                    .where((r) => r.id == entry.recipeId)
                                    .firstOrNull;

                          return Container(
                            margin: const EdgeInsets.only(bottom: 12),
                            padding: const EdgeInsets.all(14),
                            decoration: BoxDecoration(
                              color: p.card,
                              borderRadius: BorderRadius.circular(16),
                              border: Border.all(color: p.border),
                            ),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  children: [
                                    Row(
                                      children: [
                                        Text(
                                          slot.label.toUpperCase(),
                                          style: CrisperTypography.labelSm(
                                            p.primary,
                                          ),
                                        ),
                                        const SizedBox(width: 8),
                                        Text(
                                          '🔔 ${slot.defaultReminder}',
                                          style: CrisperTypography.bodySm(
                                            p.muted,
                                          ),
                                        ),
                                      ],
                                    ),
                                    if (entry != null)
                                      Row(
                                        mainAxisSize: MainAxisSize.min,
                                        children: [
                                          IconButton(
                                            visualDensity:
                                                VisualDensity.compact,
                                            tooltip: entry.isCooked
                                                ? context.l10n.sheetsCooked
                                                : context.l10n.sheetsMarkCooked,
                                            onPressed: () {
                                              ref
                                                  .read(
                                                    kitchenProvider.notifier,
                                                  )
                                                  .toggleMealPlanCooked(
                                                    entry.id,
                                                  );
                                            },
                                            icon: Icon(
                                              entry.isCooked
                                                  ? Icons.check_circle_rounded
                                                  : Icons
                                                        .check_circle_outline_rounded,
                                              size: 19,
                                              color: entry.isCooked
                                                  ? p.primaryAction
                                                  : p.muted,
                                            ),
                                          ),
                                          IconButton(
                                            visualDensity:
                                                VisualDensity.compact,
                                            onPressed: () {
                                              ref
                                                  .read(
                                                    kitchenProvider.notifier,
                                                  )
                                                  .removeMealPlanEntry(
                                                    entry.id,
                                                  );
                                            },
                                            icon: Icon(
                                              Icons.close_rounded,
                                              size: 18,
                                              color: p.muted,
                                            ),
                                          ),
                                        ],
                                      ),
                                  ],
                                ),
                                if (recipe == null) ...[
                                  const SizedBox(height: 6),
                                  OutlinedButton.icon(
                                    onPressed: () => _pickRecipeForSlot(slot),
                                    icon: const Icon(Icons.add_rounded, size: 18),
                                    label: Text(
                                      context.l10n.sheetsAddDishForSlot(slot.label.toLowerCase()),
                                    ),
                                  ),
                                ] else ...[
                                  const SizedBox(height: 6),
                                  Text(
                                    recipe.title,
                                    style: CrisperTypography.headlineSm(p.ink)
                                        .copyWith(
                                          fontSize: 18,
                                          decoration: entry?.isCooked == true
                                              ? TextDecoration.lineThrough
                                              : null,
                                        ),
                                  ),
                                  const SizedBox(height: 6),
                                  Row(
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Expanded(
                                        child: Text(
                                          context.l10n.sheetsRecipePlanMeta(
                                            recipe.cookMinutes,
                                            st
                                                .matchForRecipe(recipe)
                                                .matchPercent,
                                          ),
                                          maxLines: 1,
                                          overflow: TextOverflow.ellipsis,
                                          style: CrisperTypography.bodySm(
                                            p.muted,
                                          ),
                                        ),
                                      ),
                                      const SizedBox(width: 8),
                                      FilledButton.tonal(
                                        onPressed: () {
                                          Navigator.of(context).pop();
                                          ref
                                              .read(kitchenProvider.notifier)
                                              .startCookingRecipe(recipe);
                                        },
                                        child: Text(context.l10n.sheetsCook),
                                      ),
                                    ],
                                  ),
                                ],
                              ],
                            ),
                          );
                        },
                      ),
                    ],
                  ],
                ),
              ),
              SafeArea(
                top: false,
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(16, 4, 16, 14),
                  child: SizedBox(
                    width: double.infinity,
                    height: 48,
                    child: FilledButton.icon(
                      onPressed: () {
                        final count = ref
                            .read(kitchenProvider.notifier)
                            .syncMealPlanMissingToShopping();
                        Navigator.of(context).pop();
                        ScaffoldMessenger.of(context).showSnackBar(
                          SnackBar(
                            content: Text(
                              count > 0
                                  ? context.l10n.sheetsAddedMissing(count)
                                  : context.l10n.sheetsAllIngredientsInFridge,
                            ),
                          ),
                        );
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: p.primaryAction,
                        foregroundColor: p.onPrimary,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(14),
                        ),
                      ),
                      icon: const Icon(Icons.shopping_bag_outlined, size: 18),
                      label: Text(
                        context.l10n.sheetsGenerateWeeklyShopping,
                        style: CrisperTypography.labelLg(p.onPrimary),
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        );
      },
    );
  }
}

class ProfileSettingsSheet extends ConsumerStatefulWidget {
  const ProfileSettingsSheet({super.key});

  @override
  ConsumerState<ProfileSettingsSheet> createState() =>
      _ProfileSettingsSheetState();
}

class _ProfileSettingsSheetState extends ConsumerState<ProfileSettingsSheet> {
  late final TextEditingController _apiKeyCtrl;

  @override
  void initState() {
    super.initState();
    _apiKeyCtrl = TextEditingController(
      text: ref.read(kitchenProvider).settings.geminiApiKey,
    );
  }

  @override
  void dispose() {
    _apiKeyCtrl.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final p = context.palette;
    final st = ref.watch(kitchenProvider);
    final s = st.settings;
    final inset = MediaQuery.of(context).viewInsets.bottom;

    return Padding(
      padding: EdgeInsets.only(bottom: inset),
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(20, 12, 20, 26),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Container(
                width: 42,
                height: 4,
                decoration: BoxDecoration(
                  color: p.border,
                  borderRadius: BorderRadius.circular(999),
                ),
              ),
            ),
            const SizedBox(height: 16),
            Row(
              children: [
                CircleAvatar(
                  radius: 22,
                  backgroundColor: p.primaryAction,
                  child: Icon(Icons.person_rounded, color: p.onPrimary),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        context.l10n.sheetsProfileTitle,
                        style: CrisperTypography.headlineSm(p.ink),
                      ),
                      Text(
                        context.l10n.sheetsGuestMode,
                        style: CrisperTypography.bodySm(p.muted),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 18),
            Text(
              context.l10n.sheetsThemeSection,
              style: CrisperTypography.labelMd(p.ink),
            ),
            const SizedBox(height: 8),
            SegmentedButton<ThemeMode>(
              segments: [
                ButtonSegment(
                  value: ThemeMode.light,
                  icon: Icon(Icons.wb_sunny_outlined, size: 17),
                  label: Text(context.l10n.sheetsThemeLight),
                ),
                ButtonSegment(
                  value: ThemeMode.dark,
                  icon: Icon(Icons.dark_mode_outlined, size: 17),
                  label: Text(context.l10n.sheetsThemeDark),
                ),
                ButtonSegment(
                  value: ThemeMode.system,
                  icon: Icon(Icons.brightness_auto_outlined, size: 17),
                  label: Text(context.l10n.sheetsThemeAuto),
                ),
              ],
              selected: {s.themeMode},
              onSelectionChanged: (sel) {
                ref
                    .read(kitchenProvider.notifier)
                    .updateSettings(s.copyWith(themeMode: sel.first));
              },
            ),
            const SizedBox(height: 16),
            Text(
              context.l10n.sheetsDietPreferences,
              style: CrisperTypography.labelMd(p.ink),
            ),
            const SizedBox(height: 8),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              children: DietMode.values.map((mode) {
                final selected = s.dietMode == mode;
                return ChoiceChip(
                  label: Text(mode.label),
                  selected: selected,
                  onSelected: (_) {
                    ref
                        .read(kitchenProvider.notifier)
                        .updateSettings(s.copyWith(dietMode: mode));
                  },
                );
              }).toList(),
            ),
            const SizedBox(height: 16),
            Text(
              context.l10n.sheetsAllergiesSection,
              style: CrisperTypography.labelMd(p.ink),
            ),
            const SizedBox(height: 8),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              children: [
                for (final entry in [
                  ('lactose', context.l10n.sheetsAllergyLactose),
                  ('gluten', context.l10n.sheetsAllergyGluten),
                  ('eggs', context.l10n.sheetsAllergyEggs),
                  ('nuts', context.l10n.sheetsAllergyNuts),
                  ('seafood', context.l10n.sheetsAllergySeafood),
                ])
                  FilterChip(
                    label: Text(entry.$2),
                    selected: s.allergies.contains(entry.$1),
                    onSelected: (on) {
                      final next = [...s.allergies];
                      if (on) {
                        if (!next.contains(entry.$1)) next.add(entry.$1);
                      } else {
                        next.remove(entry.$1);
                      }
                      ref
                          .read(kitchenProvider.notifier)
                          .updateSettings(s.copyWith(allergies: next));
                    },
                  ),
              ],
            ),
            const SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Expanded(
                  child: Text(
                    context.l10n.sheetsServingsFamily,
                    style: CrisperTypography.labelMd(p.ink),
                  ),
                ),
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    IconButton(
                      onPressed: () {
                        ref.read(kitchenProvider.notifier).updateSettings(
                              s.copyWith(
                                householdSize:
                                    (s.householdSize - 1).clamp(1, 8),
                              ),
                            );
                      },
                      icon: const Icon(Icons.remove_circle_outline),
                    ),
                    Text(
                      '${s.householdSize}',
                      style: CrisperTypography.tabular(
                        p.ink,
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    IconButton(
                      onPressed: () {
                        ref.read(kitchenProvider.notifier).updateSettings(
                              s.copyWith(
                                householdSize:
                                    (s.householdSize + 1).clamp(1, 8),
                              ),
                            );
                      },
                      icon: const Icon(Icons.add_circle_outline),
                    ),
                  ],
                ),
              ],
            ),
            const SizedBox(height: 12),
            Material(
              color: p.card,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(14),
                side: BorderSide(color: p.border),
              ),
              clipBehavior: Clip.antiAlias,
              child: SwitchListTile(
                contentPadding: const EdgeInsets.symmetric(
                  horizontal: 14,
                  vertical: 2,
                ),
                activeThumbColor: p.primaryAction,
                title: Text(
                  context.l10n.sheetsDailyReminderTitle,
                  style: CrisperTypography.labelMd(p.ink),
                ),
                subtitle: Text(
                  context.l10n.sheetsDailyReminderSub,
                  style: CrisperTypography.bodySm(p.muted),
                ),
                value: s.dailyExpiryNotifications,
                onChanged: (val) {
                  ref.read(kitchenProvider.notifier).updateSettings(
                        s.copyWith(dailyExpiryNotifications: val),
                      );
                },
              ),
            ),
            const SizedBox(height: 12),
            TextField(
              controller: _apiKeyCtrl,
              obscureText: true,
              style: CrisperTypography.bodyMd(p.ink),
              onChanged: (v) {
                ref
                    .read(kitchenProvider.notifier)
                    .updateSettings(s.copyWith(geminiApiKey: v.trim()));
              },
              decoration: InputDecoration(
                labelText: context.l10n.sheetsGeminiApiKeyLabel,
                helperText:
                    context.l10n.sheetsGeminiApiKeySub,
                filled: true,
                fillColor: p.card,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
            ),
            const SizedBox(height: 16),
            Row(
              children: [
                Expanded(
                  child: OutlinedButton.icon(
                    onPressed: () async {
                      await ref
                          .read(kitchenProvider.notifier)
                          .resetDemoData();
                      if (!context.mounted) return;
                      Navigator.of(context).pop();
                      ScaffoldMessenger.of(context).showSnackBar(
                        SnackBar(
                          content: Text(context.l10n.sheetsDemoRestored),
                        ),
                      );
                    },
                    icon: const Icon(Icons.refresh_rounded, size: 18),
                    label: Text(context.l10n.sheetsResetDemo),
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: FilledButton(
                    onPressed: () => Navigator.of(context).pop(),
                    style: FilledButton.styleFrom(
                      backgroundColor: p.primaryAction,
                      foregroundColor: p.onPrimary,
                    ),
                    child: Text(context.l10n.sheetsDone),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

#!/usr/bin/env python3
"""
Generates the modular Dart files under lib/data/curated_recipes/
"""
import os
import sys

from tool.data_breakfasts import BREAKFAST_RECIPES
from tool.data_soups import SOUP_RECIPES
from tool.data_mains import MAIN_RECIPES
from tool.data_salads import SALAD_AND_SIDE_RECIPES
from tool.data_extras import EXTRA_RECIPES
from tool.data_ukrainian import UKRAINIAN_RECIPES
from tool.data_world import WORLD_RECIPES
from tool.data_desserts import DESSERT_RECIPES

OUT_DIR = os.path.join(os.path.dirname(__file__), '..', 'lib', 'data', 'curated_recipes')
os.makedirs(OUT_DIR, exist_ok=True)

def escape_dart_str(s: str) -> str:
    if s is None:
        return 'null'
    s = s.replace('\\', '\\\\').replace("'", "\\'").replace('$', '\\$')
    return f"'{s}'"

def format_ingredient(ing):
    name = escape_dart_str(ing['name'])
    name_en = escape_dart_str(ing.get('nameEn'))
    key = escape_dart_str(ing['canonicalKey'])
    amount = ing['baseAmount']
    # If integer, output as int or double literal
    amount_str = f"{amount}" if isinstance(amount, (int, float)) else str(amount)
    unit = escape_dart_str(ing['unit'])
    prep = escape_dart_str(ing.get('prepNote', ''))
    prep_en = escape_dart_str(ing.get('prepNoteEn', ''))
    
    sub_key = escape_dart_str(ing.get('substituteKey')) if ing.get('substituteKey') else None
    sub_tip = escape_dart_str(ing.get('substituteTip')) if ing.get('substituteTip') else None
    sub_tip_en = escape_dart_str(ing.get('substituteTipEn')) if ing.get('substituteTipEn') else None

    lines = [
        "      RecipeIngredient(",
        f"        name: {name},",
    ]
    if ing.get('nameEn'):
        lines.append(f"        nameEn: {name_en},")
    lines.extend([
        f"        canonicalKey: {key},",
        f"        baseAmount: {amount_str},",
        f"        unit: {unit},",
    ])
    if ing.get('prepNote'):
        lines.append(f"        prepNote: {prep},")
    if ing.get('prepNoteEn'):
        lines.append(f"        prepNoteEn: {prep_en},")
    if sub_key:
        lines.append(f"        substituteKey: {sub_key},")
    if sub_tip:
        lines.append(f"        substituteTip: {sub_tip},")
    if sub_tip_en:
        lines.append(f"        substituteTipEn: {sub_tip_en},")
    lines.append("      ),")
    return "\n".join(lines)

def format_step(step):
    short = escape_dart_str(step['shortTitle'])
    short_en = escape_dart_str(step.get('shortTitleEn'))
    inst = escape_dart_str(step['instruction'])
    inst_en = escape_dart_str(step.get('instructionEn'))
    tip = escape_dart_str(step.get('detailTip', ''))
    tip_en = escape_dart_str(step.get('detailTipEn', ''))
    heat = escape_dart_str(step.get('heatLabel')) if step.get('heatLabel') else None
    heat_en = escape_dart_str(step.get('heatLabelEn')) if step.get('heatLabelEn') else None
    timer = step.get('timerSeconds', 180)
    img = escape_dart_str(step.get('stepImageAsset')) if step.get('stepImageAsset') else None

    lines = [
        "      CookingStep(",
        f"        shortTitle: {short},",
    ]
    if step.get('shortTitleEn'):
        lines.append(f"        shortTitleEn: {short_en},")
    lines.append(f"        instruction: {inst},")
    if step.get('instructionEn'):
        lines.append(f"        instructionEn: {inst_en},")
    if step.get('detailTip'):
        lines.append(f"        detailTip: {tip},")
    if step.get('detailTipEn'):
        lines.append(f"        detailTipEn: {tip_en},")
    if heat:
        lines.append(f"        heatLabel: {heat},")
    if heat_en:
        lines.append(f"        heatLabelEn: {heat_en},")
    lines.append(f"        timerSeconds: {timer},")
    if img:
        lines.append(f"        stepImageAsset: {img},")
    lines.append("      ),")
    return "\n".join(lines)

def format_recipe(r):
    tags_str = ", ".join(f"'{t}'" for t in r.get('tags', []))
    lines = [
        "  Recipe(",
        f"    id: '{r['id']}',",
        f"    title: {escape_dart_str(r['title'])},",
        f"    titleEn: {escape_dart_str(r['titleEn'])},",
        f"    description: {escape_dart_str(r['description'])},",
        f"    descriptionEn: {escape_dart_str(r['descriptionEn'])},",
        f"    cookMinutes: {r['cookMinutes']},",
        f"    difficulty: {escape_dart_str(r['difficulty'])},",
        f"    defaultServings: {r['defaultServings']},",
        f"    caloriesPerServing: {r['caloriesPerServing']},",
        f"    rescuedGrams: {r['rescuedGrams']},",
        f"    imageAsset: {escape_dart_str(r['imageAsset'])},",
        f"    tags: [{tags_str}],",
        f"    authorHandle: {escape_dart_str(r.get('authorHandle', 'klopotenko.com'))},",
        f"    sourceUrl: {escape_dart_str(r.get('sourceUrl', 'https://klopotenko.com'))},",
    ]
    if r.get('sousChefAdvice'):
        lines.append(f"    sousChefAdvice: {escape_dart_str(r['sousChefAdvice'])},")
    if r.get('sousChefAdviceEn'):
        lines.append(f"    sousChefAdviceEn: {escape_dart_str(r['sousChefAdviceEn'])},")
    lines.append("    ingredients: [")
    for ing in r['ingredients']:
        lines.append(format_ingredient(ing))
    lines.append("    ],")
    lines.append("    steps: [")
    for step in r['steps']:
        lines.append(format_step(step))
    lines.append("    ],")
    lines.append("  ),")
    return "\n".join(lines)

def generate_file(filename: str, var_name: str, recipes: list):
    path = os.path.join(OUT_DIR, filename)
    with open(path, 'w', encoding='utf-8') as f:
        f.write("// GENERATED CODE - DO NOT MODIFY BY HAND\n")
        f.write("// Crisper Curated Bilingual Catalog\n")
        f.write("import '../../models/kitchen_models.dart';\n\n")
        f.write(f"const List<Recipe> {var_name} = [\n")
        for r in recipes:
            f.write(format_recipe(r) + "\n")
        f.write("];\n")
    print(f"Written {len(recipes)} recipes to {path}")

def generate_catalog_file():
    path = os.path.join(OUT_DIR, 'curated_catalog.dart')
    with open(path, 'w', encoding='utf-8') as f:
        f.write("""// GENERATED CODE - DO NOT MODIFY BY HAND
// Crisper Curated Bilingual Starter Catalog
import '../../models/kitchen_models.dart';
import 'breakfast_recipes.dart';
import 'soup_recipes.dart';
import 'main_recipes.dart';
import 'side_and_salad_recipes.dart';
import 'extra_recipes.dart';
import 'ukrainian_recipes.dart';
import 'world_recipes.dart';
import 'dessert_recipes.dart';

/// Top-tier curated offline catalog of 140+ authentic Ukrainian and international
/// zero-waste recipes in both Ukrainian and English.
final List<Recipe> curatedCatalog = [
  ...breakfastRecipes,
  ...soupRecipes,
  ...mainRecipes,
  ...sideAndSaladRecipes,
  ...extraRecipes,
  ...ukrainianRecipes,
  ...worldRecipes,
  ...dessertRecipes,
];
""")
    print(f"Written curated catalog to {path}")

if __name__ == '__main__':
    generate_file('breakfast_recipes.dart', 'breakfastRecipes', BREAKFAST_RECIPES)
    generate_file('soup_recipes.dart', 'soupRecipes', SOUP_RECIPES)
    generate_file('main_recipes.dart', 'mainRecipes', MAIN_RECIPES)
    generate_file('side_and_salad_recipes.dart', 'sideAndSaladRecipes', SALAD_AND_SIDE_RECIPES)
    generate_file('extra_recipes.dart', 'extraRecipes', EXTRA_RECIPES)
    generate_file('ukrainian_recipes.dart', 'ukrainianRecipes', UKRAINIAN_RECIPES)
    generate_file('world_recipes.dart', 'worldRecipes', WORLD_RECIPES)
    generate_file('dessert_recipes.dart', 'dessertRecipes', DESSERT_RECIPES)
    generate_catalog_file()
    print("Catalog generation complete!")

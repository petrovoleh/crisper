import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_bn.dart';
import 'app_localizations_cs.dart';
import 'app_localizations_da.dart';
import 'app_localizations_de.dart';
import 'app_localizations_el.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fi.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_he.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_hu.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_nb.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ro.dart';
import 'app_localizations_sk.dart';
import 'app_localizations_sv.dart';
import 'app_localizations_th.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_uk.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'gen/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('bn'),
    Locale('cs'),
    Locale('da'),
    Locale('de'),
    Locale('el'),
    Locale('en'),
    Locale('es'),
    Locale('fi'),
    Locale('fr'),
    Locale('he'),
    Locale('hi'),
    Locale('hu'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('nb'),
    Locale('nl'),
    Locale('pl'),
    Locale('pt'),
    Locale('ro'),
    Locale('sk'),
    Locale('sv'),
    Locale('th'),
    Locale('tr'),
    Locale('uk'),
    Locale('vi'),
    Locale('zh'),
  ];

  /// No description provided for @balanceAddToShoppingTitle.
  ///
  /// In en, this message translates to:
  /// **'Add to shopping list'**
  String get balanceAddToShoppingTitle;

  /// No description provided for @balanceProductName.
  ///
  /// In en, this message translates to:
  /// **'Product name'**
  String get balanceProductName;

  /// No description provided for @balanceProductHint.
  ///
  /// In en, this message translates to:
  /// **'E.g.: Cream 20% or Mustard'**
  String get balanceProductHint;

  /// No description provided for @balanceQuantity.
  ///
  /// In en, this message translates to:
  /// **'Quantity'**
  String get balanceQuantity;

  /// No description provided for @balanceUnit.
  ///
  /// In en, this message translates to:
  /// **'Unit'**
  String get balanceUnit;

  /// No description provided for @balanceCategory.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get balanceCategory;

  /// No description provided for @balanceAddToList.
  ///
  /// In en, this message translates to:
  /// **'Add to list'**
  String get balanceAddToList;

  /// No description provided for @balanceTitle.
  ///
  /// In en, this message translates to:
  /// **'Your cooking balance'**
  String get balanceTitle;

  /// No description provided for @balanceMenu7Days.
  ///
  /// In en, this message translates to:
  /// **'7-day menu'**
  String get balanceMenu7Days;

  /// No description provided for @balanceIndex.
  ///
  /// In en, this message translates to:
  /// **'ZERO-WASTE INDEX'**
  String get balanceIndex;

  /// No description provided for @balanceEcoImpact.
  ///
  /// In en, this message translates to:
  /// **'Kitchen eco-impact'**
  String get balanceEcoImpact;

  /// No description provided for @balanceTopCooks.
  ///
  /// In en, this message translates to:
  /// **'↗ Top 5% of cooks'**
  String get balanceTopCooks;

  /// No description provided for @balanceLabel.
  ///
  /// In en, this message translates to:
  /// **'BALANCE'**
  String get balanceLabel;

  /// No description provided for @balanceRescuedFromBin.
  ///
  /// In en, this message translates to:
  /// **'Rescued from the bin'**
  String get balanceRescuedFromBin;

  /// No description provided for @balanceKgFood.
  ///
  /// In en, this message translates to:
  /// **'KG of food'**
  String get balanceKgFood;

  /// No description provided for @balanceKgThisWeek.
  ///
  /// In en, this message translates to:
  /// **'⊕ +{kg} kg this week'**
  String balanceKgThisWeek(Object kg);

  /// No description provided for @balanceBudgetSaved.
  ///
  /// In en, this message translates to:
  /// **'Budget saved'**
  String get balanceBudgetSaved;

  /// No description provided for @balanceMoney.
  ///
  /// In en, this message translates to:
  /// **'₴{amount}'**
  String balanceMoney(int amount);

  /// No description provided for @balanceAvoidedRepurchases.
  ///
  /// In en, this message translates to:
  /// **'repeat purchases avoided'**
  String get balanceAvoidedRepurchases;

  /// No description provided for @balanceCo2.
  ///
  /// In en, this message translates to:
  /// **'CO₂ reduction'**
  String get balanceCo2;

  /// No description provided for @balanceKg.
  ///
  /// In en, this message translates to:
  /// **'~{kg} kg'**
  String balanceKg(int kg);

  /// No description provided for @balanceCarEquivalent.
  ///
  /// In en, this message translates to:
  /// **'equivalent to 120 km by car'**
  String get balanceCarEquivalent;

  /// No description provided for @balanceQuote.
  ///
  /// In en, this message translates to:
  /// **'“Incredible care: not a single bit of cheese or greens was wasted.”'**
  String get balanceQuote;

  /// No description provided for @balanceRescuedProducts.
  ///
  /// In en, this message translates to:
  /// **'Rescued products'**
  String get balanceRescuedProducts;

  /// No description provided for @balanceDishesFromLeftovers.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 dish from leftovers} other{{count} dishes from leftovers}}'**
  String balanceDishesFromLeftovers(int count);

  /// No description provided for @balanceMonthTriumph.
  ///
  /// In en, this message translates to:
  /// **'Top triumph of the month'**
  String get balanceMonthTriumph;

  /// No description provided for @balanceTriumphDish.
  ///
  /// In en, this message translates to:
  /// **'Fragrant banana bread with pecans'**
  String get balanceTriumphDish;

  /// No description provided for @balanceSmartShopping.
  ///
  /// In en, this message translates to:
  /// **'Smart shopping list'**
  String get balanceSmartShopping;

  /// No description provided for @balanceSmartShoppingSub.
  ///
  /// In en, this message translates to:
  /// **'Created automatically from your habits and plan'**
  String get balanceSmartShoppingSub;

  /// No description provided for @balanceAddItemTooltip.
  ///
  /// In en, this message translates to:
  /// **'Add an item to the shopping list'**
  String get balanceAddItemTooltip;

  /// No description provided for @balanceShoppingEmpty.
  ///
  /// In en, this message translates to:
  /// **'Shopping list is empty — everything you need is already in the fridge!'**
  String get balanceShoppingEmpty;

  /// No description provided for @balanceRemoveFromList.
  ///
  /// In en, this message translates to:
  /// **'Remove from list'**
  String get balanceRemoveFromList;

  /// No description provided for @balanceMovedToFridge.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Moved 1 purchased product to your fridge!} other{Moved {count} purchased products to your fridge!}}'**
  String balanceMovedToFridge(int count);

  /// No description provided for @balanceMoveCheckedToFridge.
  ///
  /// In en, this message translates to:
  /// **'Move purchased ({count}) to the fridge'**
  String balanceMoveCheckedToFridge(int count);

  /// No description provided for @balanceShareText.
  ///
  /// In en, this message translates to:
  /// **'🌿 My cooking balance in Crisper: {score}% Zero-Waste! Rescued {kg} kg of fresh food and saved {money}.'**
  String balanceShareText(Object kg, Object money, int score);

  /// No description provided for @balanceShareMonth.
  ///
  /// In en, this message translates to:
  /// **'Share monthly results'**
  String get balanceShareMonth;

  /// No description provided for @balanceSyncCalendar.
  ///
  /// In en, this message translates to:
  /// **'Sync with calendar (Weekly menu)'**
  String get balanceSyncCalendar;

  /// No description provided for @balanceMottoTitle.
  ///
  /// In en, this message translates to:
  /// **'Minimum waste — maximum flavor'**
  String get balanceMottoTitle;

  /// No description provided for @balanceMottoBody.
  ///
  /// In en, this message translates to:
  /// **'You’ve kept over 85% of your fresh groceries this season. Keep it up!'**
  String get balanceMottoBody;

  /// No description provided for @chromeImportTooltip.
  ///
  /// In en, this message translates to:
  /// **'Import a recipe from TikTok / Reels / YouTube'**
  String get chromeImportTooltip;

  /// No description provided for @chromeScanTooltip.
  ///
  /// In en, this message translates to:
  /// **'AI scan of your fridge or receipt'**
  String get chromeScanTooltip;

  /// No description provided for @chromeProfileLabel.
  ///
  /// In en, this message translates to:
  /// **'Profile & settings'**
  String get chromeProfileLabel;

  /// No description provided for @navFridge.
  ///
  /// In en, this message translates to:
  /// **'Fridge'**
  String get navFridge;

  /// No description provided for @navRecipes.
  ///
  /// In en, this message translates to:
  /// **'Recipes'**
  String get navRecipes;

  /// No description provided for @navCooking.
  ///
  /// In en, this message translates to:
  /// **'Cooking'**
  String get navCooking;

  /// No description provided for @navBalance.
  ///
  /// In en, this message translates to:
  /// **'Balance'**
  String get navBalance;

  /// No description provided for @navSubtitleFridge.
  ///
  /// In en, this message translates to:
  /// **'Fridge Inventory'**
  String get navSubtitleFridge;

  /// No description provided for @navSubtitleRecipes.
  ///
  /// In en, this message translates to:
  /// **'Recipe Matcher'**
  String get navSubtitleRecipes;

  /// No description provided for @navSubtitleCooking.
  ///
  /// In en, this message translates to:
  /// **'Cooking Mode Hub'**
  String get navSubtitleCooking;

  /// No description provided for @navSubtitleBalance.
  ///
  /// In en, this message translates to:
  /// **'Zero Waste Balance'**
  String get navSubtitleBalance;

  /// No description provided for @cookingChooseRecipe.
  ///
  /// In en, this message translates to:
  /// **'Choose a recipe to cook'**
  String get cookingChooseRecipe;

  /// No description provided for @cookingRecipeMeta.
  ///
  /// In en, this message translates to:
  /// **'{minutes} min • {steps, plural, =1{1 step} other{{steps} steps}}'**
  String cookingRecipeMeta(int minutes, int steps);

  /// No description provided for @cookingDoneTitle.
  ///
  /// In en, this message translates to:
  /// **'Dish cooked! Deduct the products?'**
  String get cookingDoneTitle;

  /// No description provided for @cookingDoneBody.
  ///
  /// In en, this message translates to:
  /// **'Crisper will automatically update your fridge stock and add +{grams} g to your Zero-Waste balance.'**
  String cookingDoneBody(int grams);

  /// No description provided for @cookingUsed.
  ///
  /// In en, this message translates to:
  /// **'Used: {amount}'**
  String cookingUsed(Object amount);

  /// No description provided for @cookingEnjoy.
  ///
  /// In en, this message translates to:
  /// **'Enjoy! Rescued +{grams} g of food, balance updated.'**
  String cookingEnjoy(int grams);

  /// No description provided for @cookingFinishUpdate.
  ///
  /// In en, this message translates to:
  /// **'Finish and update fridge'**
  String get cookingFinishUpdate;

  /// No description provided for @cookingModeActive.
  ///
  /// In en, this message translates to:
  /// **'Cooking Mode • Screen stays on'**
  String get cookingModeActive;

  /// No description provided for @cookingOtherDish.
  ///
  /// In en, this message translates to:
  /// **'Another dish'**
  String get cookingOtherDish;

  /// No description provided for @cookingSeasonal.
  ///
  /// In en, this message translates to:
  /// **'Seasonal'**
  String get cookingSeasonal;

  /// No description provided for @cookingTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get cookingTotal;

  /// No description provided for @cookingKcalPerServing.
  ///
  /// In en, this message translates to:
  /// **'kcal / serving'**
  String get cookingKcalPerServing;

  /// No description provided for @cookingRescued.
  ///
  /// In en, this message translates to:
  /// **'Rescued'**
  String get cookingRescued;

  /// No description provided for @cookingLevel.
  ///
  /// In en, this message translates to:
  /// **'Level'**
  String get cookingLevel;

  /// No description provided for @cookingIngredients.
  ///
  /// In en, this message translates to:
  /// **'Ingredients'**
  String get cookingIngredients;

  /// No description provided for @cookingAllPrepared.
  ///
  /// In en, this message translates to:
  /// **'✓ All prepared (reset)'**
  String get cookingAllPrepared;

  /// No description provided for @cookingMarkPrepared.
  ///
  /// In en, this message translates to:
  /// **'Tick off what’s prepared • All ✓'**
  String get cookingMarkPrepared;

  /// No description provided for @cookingUseUrgently.
  ///
  /// In en, this message translates to:
  /// **'USE URGENTLY'**
  String get cookingUseUrgently;

  /// No description provided for @cookingLeft.
  ///
  /// In en, this message translates to:
  /// **'⚠️ Left: {badge}'**
  String cookingLeft(Object badge);

  /// No description provided for @cookingInStock.
  ///
  /// In en, this message translates to:
  /// **'✓ In stock • {note}'**
  String cookingInStock(Object note);

  /// No description provided for @cookingCheckPantry.
  ///
  /// In en, this message translates to:
  /// **'Check your pantry'**
  String get cookingCheckPantry;

  /// No description provided for @cookingSpiceShelf.
  ///
  /// In en, this message translates to:
  /// **'From the spice shelf: '**
  String get cookingSpiceShelf;

  /// No description provided for @cookingSubstituteTip.
  ///
  /// In en, this message translates to:
  /// **'Sous-Chef’s substitution tip'**
  String get cookingSubstituteTip;

  /// No description provided for @cookingSmartPantry.
  ///
  /// In en, this message translates to:
  /// **'Smart pantry'**
  String get cookingSmartPantry;

  /// No description provided for @cookingFocusStep.
  ///
  /// In en, this message translates to:
  /// **'FOCUS MODE : STEP {current} OF {total}'**
  String cookingFocusStep(int current, int total);

  /// No description provided for @cookingPercentDone.
  ///
  /// In en, this message translates to:
  /// **'{percent}% done'**
  String cookingPercentDone(int percent);

  /// No description provided for @cookingTimerDone.
  ///
  /// In en, this message translates to:
  /// **'Timer finished!'**
  String get cookingTimerDone;

  /// No description provided for @cookingTimerEstimated.
  ///
  /// In en, this message translates to:
  /// **'Estimated step time (Crisper estimate)'**
  String get cookingTimerEstimated;

  /// No description provided for @cookingTimerRecipe.
  ///
  /// In en, this message translates to:
  /// **'Recommended time from the recipe'**
  String get cookingTimerRecipe;

  /// No description provided for @cookingPause.
  ///
  /// In en, this message translates to:
  /// **'Pause'**
  String get cookingPause;

  /// No description provided for @cookingStart.
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get cookingStart;

  /// No description provided for @cookingPlusMinute.
  ///
  /// In en, this message translates to:
  /// **'+ 1 min'**
  String get cookingPlusMinute;

  /// No description provided for @cookingResetTimer.
  ///
  /// In en, this message translates to:
  /// **'Reset timer'**
  String get cookingResetTimer;

  /// No description provided for @cookingSwipeHint.
  ///
  /// In en, this message translates to:
  /// **'← Swipe the card left or right to change step →'**
  String get cookingSwipeHint;

  /// No description provided for @cookingFinishDeduct.
  ///
  /// In en, this message translates to:
  /// **'Finish and deduct products'**
  String get cookingFinishDeduct;

  /// No description provided for @cookingNextStep.
  ///
  /// In en, this message translates to:
  /// **'Next step (Step {number}: {title})'**
  String cookingNextStep(Object title, int number);

  /// No description provided for @cookingPrevStep.
  ///
  /// In en, this message translates to:
  /// **'Previous step'**
  String get cookingPrevStep;

  /// No description provided for @cookingFinish.
  ///
  /// In en, this message translates to:
  /// **'Finish cooking'**
  String get cookingFinish;

  /// No description provided for @appTitle.
  ///
  /// In en, this message translates to:
  /// **'Crisper'**
  String get appTitle;

  /// Name of this language, written in English, used to instruct the AI model which language to respond in.
  ///
  /// In en, this message translates to:
  /// **'English (US)'**
  String get aiLanguageName;

  /// No description provided for @unitG.
  ///
  /// In en, this message translates to:
  /// **'g'**
  String get unitG;

  /// No description provided for @unitKg.
  ///
  /// In en, this message translates to:
  /// **'kg'**
  String get unitKg;

  /// No description provided for @unitMl.
  ///
  /// In en, this message translates to:
  /// **'ml'**
  String get unitMl;

  /// No description provided for @unitL.
  ///
  /// In en, this message translates to:
  /// **'l'**
  String get unitL;

  /// No description provided for @unitPcs.
  ///
  /// In en, this message translates to:
  /// **'pcs'**
  String get unitPcs;

  /// No description provided for @unitPack.
  ///
  /// In en, this message translates to:
  /// **'pack'**
  String get unitPack;

  /// No description provided for @unitTbsp.
  ///
  /// In en, this message translates to:
  /// **'tbsp'**
  String get unitTbsp;

  /// No description provided for @unitTsp.
  ///
  /// In en, this message translates to:
  /// **'tsp'**
  String get unitTsp;

  /// No description provided for @fridgeSortTitle.
  ///
  /// In en, this message translates to:
  /// **'Sort ingredients'**
  String get fridgeSortTitle;

  /// No description provided for @fridgeZeroWasteBadge.
  ///
  /// In en, this message translates to:
  /// **'Zero waste • {count, plural, =1{1 product} other{{count} products}} in stock'**
  String fridgeZeroWasteBadge(int count);

  /// No description provided for @fridgeHeadline.
  ///
  /// In en, this message translates to:
  /// **'Cook with what you have.'**
  String get fridgeHeadline;

  /// No description provided for @fridgeHeadlineItalic.
  ///
  /// In en, this message translates to:
  /// **'Nothing wasted.'**
  String get fridgeHeadlineItalic;

  /// No description provided for @fridgeImportBannerTitle.
  ///
  /// In en, this message translates to:
  /// **'Spotted a tasty recipe on TikTok?'**
  String get fridgeImportBannerTitle;

  /// No description provided for @fridgeImportBannerBody.
  ///
  /// In en, this message translates to:
  /// **'Paste the link — Crisper will extract the ingredients, amounts and steps and match them with your fridge.'**
  String get fridgeImportBannerBody;

  /// No description provided for @fridgeImportBannerButton.
  ///
  /// In en, this message translates to:
  /// **'Import a recipe from TikTok / Reels'**
  String get fridgeImportBannerButton;

  /// No description provided for @fridgeUseSoon.
  ///
  /// In en, this message translates to:
  /// **'USE SOON'**
  String get fridgeUseSoon;

  /// No description provided for @fridgeItemsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}}'**
  String fridgeItemsCount(int count);

  /// No description provided for @fridgeFindRescueRecipe.
  ///
  /// In en, this message translates to:
  /// **'Find a recipe with them ({count, plural, =1{1 dish} other{{count} dishes}})'**
  String fridgeFindRescueRecipe(int count);

  /// No description provided for @fridgeSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Search your ingredients...'**
  String get fridgeSearchHint;

  /// No description provided for @fridgeSortTooltip.
  ///
  /// In en, this message translates to:
  /// **'Sort'**
  String get fridgeSortTooltip;

  /// No description provided for @fridgeAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get fridgeAll;

  /// No description provided for @fridgeHumidity.
  ///
  /// In en, this message translates to:
  /// **'Optimal humidity 85%'**
  String get fridgeHumidity;

  /// No description provided for @fridgeShelves.
  ///
  /// In en, this message translates to:
  /// **'Fridge shelves'**
  String get fridgeShelves;

  /// No description provided for @fridgeShelfCount.
  ///
  /// In en, this message translates to:
  /// **'{count} items'**
  String fridgeShelfCount(int count);

  /// No description provided for @fridgeItemRemoved.
  ///
  /// In en, this message translates to:
  /// **'“{name}” removed from the fridge'**
  String fridgeItemRemoved(Object name);

  /// No description provided for @fridgeAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get fridgeAdd;

  /// No description provided for @fridgeAddList.
  ///
  /// In en, this message translates to:
  /// **'As list'**
  String get fridgeAddList;

  /// No description provided for @fridgeReceiptPhoto.
  ///
  /// In en, this message translates to:
  /// **'Receipt / Photo'**
  String get fridgeReceiptPhoto;

  /// No description provided for @importRecipeParsed.
  ///
  /// In en, this message translates to:
  /// **'Recipe “{title}” successfully parsed!'**
  String importRecipeParsed(Object title);

  /// No description provided for @importFailedPage.
  ///
  /// In en, this message translates to:
  /// **'Could not load page (check internet or paste recipe text directly here).'**
  String get importFailedPage;

  /// No description provided for @importTitle.
  ///
  /// In en, this message translates to:
  /// **'Import recipe from social media'**
  String get importTitle;

  /// No description provided for @importSubtitle.
  ///
  /// In en, this message translates to:
  /// **'TikTok • Instagram Reels • YouTube Shorts • Websites'**
  String get importSubtitle;

  /// No description provided for @importSpeechFeature.
  ///
  /// In en, this message translates to:
  /// **'Even without a description! Reads video voice transcription/subtitles and restores ingredients.'**
  String get importSpeechFeature;

  /// No description provided for @importInputHint.
  ///
  /// In en, this message translates to:
  /// **'Paste link from TikTok, Instagram Reels, YouTube / Shorts, food blog or recipe text...'**
  String get importInputHint;

  /// No description provided for @importPasteTooltip.
  ///
  /// In en, this message translates to:
  /// **'Paste from clipboard'**
  String get importPasteTooltip;

  /// No description provided for @importQuickCheckTitle.
  ///
  /// In en, this message translates to:
  /// **'Quick 1-tap check (real cooking videos):'**
  String get importQuickCheckTitle;

  /// No description provided for @importSampleLazyDumplings.
  ///
  /// In en, this message translates to:
  /// **'TikTok: Lazy dumplings'**
  String get importSampleLazyDumplings;

  /// No description provided for @importSampleSyrnyky.
  ///
  /// In en, this message translates to:
  /// **'Instagram Reels: Syrnyky'**
  String get importSampleSyrnyky;

  /// No description provided for @importSampleVoiceOnly.
  ///
  /// In en, this message translates to:
  /// **'Shorts voice only (no description)'**
  String get importSampleVoiceOnly;

  /// No description provided for @importSampleYoutubeSyrnyky.
  ///
  /// In en, this message translates to:
  /// **'YouTube Shorts: Syrnyky'**
  String get importSampleYoutubeSyrnyky;

  /// No description provided for @importSampleRecipeText.
  ///
  /// In en, this message translates to:
  /// **'Recipe text'**
  String get importSampleRecipeText;

  /// No description provided for @importLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading description and parsing recipe...'**
  String get importLoading;

  /// No description provided for @importParseButton.
  ///
  /// In en, this message translates to:
  /// **'Parse recipe & match with fridge'**
  String get importParseButton;

  /// No description provided for @modelCatCrisper.
  ///
  /// In en, this message translates to:
  /// **'Crisper drawer'**
  String get modelCatCrisper;

  /// No description provided for @modelCatDairy.
  ///
  /// In en, this message translates to:
  /// **'Dairy & Cheese'**
  String get modelCatDairy;

  /// No description provided for @modelCatMeat.
  ///
  /// In en, this message translates to:
  /// **'Meat & Fish'**
  String get modelCatMeat;

  /// No description provided for @modelCatPantry.
  ///
  /// In en, this message translates to:
  /// **'Pantry & Spices'**
  String get modelCatPantry;

  /// No description provided for @modelCatFreezer.
  ///
  /// In en, this message translates to:
  /// **'Freezer'**
  String get modelCatFreezer;

  /// No description provided for @modelToday.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get modelToday;

  /// No description provided for @modelDaysLeft.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 day} other{{count} days}}'**
  String modelDaysLeft(int count);

  /// No description provided for @modelStageBaking.
  ///
  /// In en, this message translates to:
  /// **'Baking'**
  String get modelStageBaking;

  /// No description provided for @modelStageSimmering.
  ///
  /// In en, this message translates to:
  /// **'Simmering'**
  String get modelStageSimmering;

  /// No description provided for @modelStageBoiling.
  ///
  /// In en, this message translates to:
  /// **'Boiling'**
  String get modelStageBoiling;

  /// No description provided for @modelStageFrying.
  ///
  /// In en, this message translates to:
  /// **'Frying'**
  String get modelStageFrying;

  /// No description provided for @modelStageShaping.
  ///
  /// In en, this message translates to:
  /// **'Shaping'**
  String get modelStageShaping;

  /// No description provided for @modelStageResting.
  ///
  /// In en, this message translates to:
  /// **'Resting'**
  String get modelStageResting;

  /// No description provided for @modelStageServing.
  ///
  /// In en, this message translates to:
  /// **'Serving'**
  String get modelStageServing;

  /// No description provided for @modelStagePrep.
  ///
  /// In en, this message translates to:
  /// **'Prep & mixing'**
  String get modelStagePrep;

  /// No description provided for @modelStageCooking.
  ///
  /// In en, this message translates to:
  /// **'Cooking'**
  String get modelStageCooking;

  /// No description provided for @modelSeconds.
  ///
  /// In en, this message translates to:
  /// **'{count} sec'**
  String modelSeconds(int count);

  /// No description provided for @modelMinutes.
  ///
  /// In en, this message translates to:
  /// **'{count} min'**
  String modelMinutes(int count);

  /// No description provided for @modelSourceCurated.
  ///
  /// In en, this message translates to:
  /// **'Crisper Editorial'**
  String get modelSourceCurated;

  /// No description provided for @modelSourceAiChef.
  ///
  /// In en, this message translates to:
  /// **'AI Sous-Chef'**
  String get modelSourceAiChef;

  /// No description provided for @modelSourceWeb.
  ///
  /// In en, this message translates to:
  /// **'Cooking blog'**
  String get modelSourceWeb;

  /// No description provided for @modelDefaultSpiceShelf.
  ///
  /// In en, this message translates to:
  /// **'Extra virgin olive oil (2 tbsp), sea salt and freshly ground pepper to taste.'**
  String get modelDefaultSpiceShelf;

  /// No description provided for @modelDifficultyEasy.
  ///
  /// In en, this message translates to:
  /// **'Easy'**
  String get modelDifficultyEasy;

  /// No description provided for @modelDifficultyMedium.
  ///
  /// In en, this message translates to:
  /// **'Medium'**
  String get modelDifficultyMedium;

  /// No description provided for @modelDifficultyHard.
  ///
  /// In en, this message translates to:
  /// **'Hard'**
  String get modelDifficultyHard;

  /// No description provided for @modelSlotBreakfast.
  ///
  /// In en, this message translates to:
  /// **'Breakfast'**
  String get modelSlotBreakfast;

  /// No description provided for @modelSlotLunch.
  ///
  /// In en, this message translates to:
  /// **'Lunch'**
  String get modelSlotLunch;

  /// No description provided for @modelSlotDinner.
  ///
  /// In en, this message translates to:
  /// **'Dinner'**
  String get modelSlotDinner;

  /// No description provided for @modelDietOmnivore.
  ///
  /// In en, this message translates to:
  /// **'Omnivore'**
  String get modelDietOmnivore;

  /// No description provided for @modelDietVegetarian.
  ///
  /// In en, this message translates to:
  /// **'Vegetarian'**
  String get modelDietVegetarian;

  /// No description provided for @modelDietPescatarian.
  ///
  /// In en, this message translates to:
  /// **'Pescatarian'**
  String get modelDietPescatarian;

  /// No description provided for @modelDietGlutenFree.
  ///
  /// In en, this message translates to:
  /// **'Gluten-free'**
  String get modelDietGlutenFree;

  /// No description provided for @modelDietHighProtein.
  ///
  /// In en, this message translates to:
  /// **'High-protein'**
  String get modelDietHighProtein;

  /// No description provided for @recipesAiCreated.
  ///
  /// In en, this message translates to:
  /// **'AI Sous-Chef created for you: “{title}”!'**
  String recipesAiCreated(Object title);

  /// No description provided for @recipesSmartMatch.
  ///
  /// In en, this message translates to:
  /// **'SMART MATCH'**
  String get recipesSmartMatch;

  /// No description provided for @recipesPlan.
  ///
  /// In en, this message translates to:
  /// **'Plan'**
  String get recipesPlan;

  /// No description provided for @recipesHeadline.
  ///
  /// In en, this message translates to:
  /// **'What to cook today?'**
  String get recipesHeadline;

  /// No description provided for @recipesFoundSummary.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Found 1 recipe} other{Found {count} recipes}} from your {pantryCount} available ingredients.'**
  String recipesFoundSummary(int count, int pantryCount);

  /// No description provided for @recipesImportTitle.
  ///
  /// In en, this message translates to:
  /// **'Import videos from TikTok, Reels and YouTube'**
  String get recipesImportTitle;

  /// No description provided for @recipesImportSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Paste a link — we’ll turn the video into a step-by-step recipe'**
  String get recipesImportSubtitle;

  /// No description provided for @recipesPasteLink.
  ///
  /// In en, this message translates to:
  /// **'Paste a link from TikTok / Reels'**
  String get recipesPasteLink;

  /// No description provided for @recipesWatchExpiry.
  ///
  /// In en, this message translates to:
  /// **'Mind the expiry dates'**
  String get recipesWatchExpiry;

  /// No description provided for @recipesUseAsap.
  ///
  /// In en, this message translates to:
  /// **'{items} should be used as soon as possible'**
  String recipesUseAsap(Object items);

  /// No description provided for @recipesAnd.
  ///
  /// In en, this message translates to:
  /// **' and '**
  String get recipesAnd;

  /// No description provided for @recipesNow.
  ///
  /// In en, this message translates to:
  /// **'{label} • Now'**
  String recipesNow(Object label);

  /// No description provided for @recipesEmptyTitle.
  ///
  /// In en, this message translates to:
  /// **'Nothing in this category yet'**
  String get recipesEmptyTitle;

  /// No description provided for @recipesEmptyBody.
  ///
  /// In en, this message translates to:
  /// **'Try another filter, save a favorite dish or import a recipe from TikTok / Reels.'**
  String get recipesEmptyBody;

  /// No description provided for @recipesUniqueTitle.
  ///
  /// In en, this message translates to:
  /// **'Want something unique?'**
  String get recipesUniqueTitle;

  /// No description provided for @recipesUniqueBody.
  ///
  /// In en, this message translates to:
  /// **'AI will create a personal dish using just the leftovers in your fridge — no trip to the store needed.'**
  String get recipesUniqueBody;

  /// No description provided for @recipesAiComposing.
  ///
  /// In en, this message translates to:
  /// **'AI Sous-Chef is composing a dish...'**
  String get recipesAiComposing;

  /// No description provided for @recipesAiGenerate.
  ///
  /// In en, this message translates to:
  /// **'Generate a signature recipe from the AI Sous-Chef'**
  String get recipesAiGenerate;

  /// No description provided for @recipesAiSpeed.
  ///
  /// In en, this message translates to:
  /// **'⚡ Generation takes just 1–3 seconds'**
  String get recipesAiSpeed;

  /// No description provided for @recipesFullMatch.
  ///
  /// In en, this message translates to:
  /// **'100% from your products'**
  String get recipesFullMatch;

  /// No description provided for @recipesPartialMatch.
  ///
  /// In en, this message translates to:
  /// **'{percent}% match ({owned} of {total} available)'**
  String recipesPartialMatch(int percent, int owned, int total);

  /// No description provided for @recipesRescues.
  ///
  /// In en, this message translates to:
  /// **'⚠️ Rescues: {items}'**
  String recipesRescues(Object items);

  /// No description provided for @recipesActions.
  ///
  /// In en, this message translates to:
  /// **'Recipe actions'**
  String get recipesActions;

  /// No description provided for @recipesLinkCopied.
  ///
  /// In en, this message translates to:
  /// **'Link to the original video copied!'**
  String get recipesLinkCopied;

  /// No description provided for @recipesDeleted.
  ///
  /// In en, this message translates to:
  /// **'Recipe “{title}” deleted.'**
  String recipesDeleted(Object title);

  /// No description provided for @recipesCopyLink.
  ///
  /// In en, this message translates to:
  /// **'Copy link'**
  String get recipesCopyLink;

  /// No description provided for @recipesDelete.
  ///
  /// In en, this message translates to:
  /// **'Delete recipe'**
  String get recipesDelete;

  /// No description provided for @recipesServings.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 serving} other{{count} servings}}'**
  String recipesServings(int count);

  /// No description provided for @recipesZeroWaste.
  ///
  /// In en, this message translates to:
  /// **'ZERO WASTE'**
  String get recipesZeroWaste;

  /// No description provided for @recipesPantryAnalysis.
  ///
  /// In en, this message translates to:
  /// **'PANTRY ANALYSIS:'**
  String get recipesPantryAnalysis;

  /// No description provided for @recipesMissingChip.
  ///
  /// In en, this message translates to:
  /// **'✕ {name} (+ list)'**
  String recipesMissingChip(Object name);

  /// No description provided for @recipesAddedToShopping.
  ///
  /// In en, this message translates to:
  /// **'“{name}” added to the Smart shopping list!'**
  String recipesAddedToShopping(Object name);

  /// No description provided for @recipesAiTip.
  ///
  /// In en, this message translates to:
  /// **'AI Sous-Chef tip'**
  String get recipesAiTip;

  /// No description provided for @recipesAllInFridge.
  ///
  /// In en, this message translates to:
  /// **'All in your fridge'**
  String get recipesAllInFridge;

  /// No description provided for @recipesAiSubstitute.
  ///
  /// In en, this message translates to:
  /// **'AI Sous-Chef has a substitute'**
  String get recipesAiSubstitute;

  /// No description provided for @recipesToBuy.
  ///
  /// In en, this message translates to:
  /// **'To buy: {count} ingr.'**
  String recipesToBuy(int count);

  /// No description provided for @recipesCook.
  ///
  /// In en, this message translates to:
  /// **'Cook'**
  String get recipesCook;

  /// No description provided for @recipesView.
  ///
  /// In en, this message translates to:
  /// **'View'**
  String get recipesView;

  /// No description provided for @scannerTitle.
  ///
  /// In en, this message translates to:
  /// **'AI Kitchen Scanner'**
  String get scannerTitle;

  /// No description provided for @scannerSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Fridge shelf, receipt, or barcode recognition'**
  String get scannerSubtitle;

  /// No description provided for @scannerModeFridge.
  ///
  /// In en, this message translates to:
  /// **'Fridge'**
  String get scannerModeFridge;

  /// No description provided for @scannerModeReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt'**
  String get scannerModeReceipt;

  /// No description provided for @scannerModeBarcode.
  ///
  /// In en, this message translates to:
  /// **'Barcode'**
  String get scannerModeBarcode;

  /// No description provided for @scannerBarcodeHint.
  ///
  /// In en, this message translates to:
  /// **'Enter or scan EAN-13 barcode (Open Food Facts)'**
  String get scannerBarcodeHint;

  /// No description provided for @scannerFind.
  ///
  /// In en, this message translates to:
  /// **'Find'**
  String get scannerFind;

  /// No description provided for @scannerBarcodeDemoMilk.
  ///
  /// In en, this message translates to:
  /// **'Milk (4820000451123)'**
  String get scannerBarcodeDemoMilk;

  /// No description provided for @scannerPinMushrooms.
  ///
  /// In en, this message translates to:
  /// **'✓ Mushrooms 96%'**
  String get scannerPinMushrooms;

  /// No description provided for @scannerPinCream.
  ///
  /// In en, this message translates to:
  /// **'✓ Cream 93%'**
  String get scannerPinCream;

  /// No description provided for @scannerAnalyzing.
  ///
  /// In en, this message translates to:
  /// **'AI is analyzing photo...'**
  String get scannerAnalyzing;

  /// No description provided for @scannerScanDemoReceipt.
  ///
  /// In en, this message translates to:
  /// **'AI Scan demo receipt'**
  String get scannerScanDemoReceipt;

  /// No description provided for @scannerScanShelf.
  ///
  /// In en, this message translates to:
  /// **'AI Scan shelf'**
  String get scannerScanShelf;

  /// No description provided for @scannerCameraTooltip.
  ///
  /// In en, this message translates to:
  /// **'Take photo with camera'**
  String get scannerCameraTooltip;

  /// No description provided for @scannerGalleryTooltip.
  ///
  /// In en, this message translates to:
  /// **'Choose from gallery'**
  String get scannerGalleryTooltip;

  /// No description provided for @scannerPlaceholderTitle.
  ///
  /// In en, this message translates to:
  /// **'Tap “AI Scan shelf”, take a photo or enter a barcode'**
  String get scannerPlaceholderTitle;

  /// No description provided for @scannerPlaceholderBody.
  ///
  /// In en, this message translates to:
  /// **'In a few seconds, AI will recognize products, weights, and estimated freshness.'**
  String get scannerPlaceholderBody;

  /// No description provided for @scannerFoundProducts.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Found 1 product} other{Found {count} products}}'**
  String scannerFoundProducts(int count);

  /// No description provided for @scannerSwipeHint.
  ///
  /// In en, this message translates to:
  /// **'Swipe left to remove'**
  String get scannerSwipeHint;

  /// No description provided for @scannerConfirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm?'**
  String get scannerConfirm;

  /// No description provided for @scannerAddedSuccess.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Added 1 product to your fridge!} other{Added {count} products to your fridge!}}'**
  String scannerAddedSuccess(int count);

  /// No description provided for @scannerAddButton.
  ///
  /// In en, this message translates to:
  /// **'Add {count} to fridge'**
  String scannerAddButton(int count);

  /// No description provided for @svcDefaultProduct.
  ///
  /// In en, this message translates to:
  /// **'Product'**
  String get svcDefaultProduct;

  /// No description provided for @svcAiScan.
  ///
  /// In en, this message translates to:
  /// **'AI Scan'**
  String get svcAiScan;

  /// No description provided for @svcBarcodeScan.
  ///
  /// In en, this message translates to:
  /// **'Barcode {code}'**
  String svcBarcodeScan(Object code);

  /// No description provided for @svcDefaultImportedRecipe.
  ///
  /// In en, this message translates to:
  /// **'Imported recipe'**
  String get svcDefaultImportedRecipe;

  /// No description provided for @svcImportedFromWeb.
  ///
  /// In en, this message translates to:
  /// **'Imported from a cooking website.'**
  String get svcImportedFromWeb;

  /// No description provided for @sheetsAddedItems.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Added 1 item to fridge with smart freshness dates!} other{Added {count} items to fridge with smart freshness dates!}}'**
  String sheetsAddedItems(int count);

  /// No description provided for @sheetsHomeSupply.
  ///
  /// In en, this message translates to:
  /// **'Home supply'**
  String get sheetsHomeSupply;

  /// No description provided for @sheetsAddProductTitle.
  ///
  /// In en, this message translates to:
  /// **'Add product to fridge'**
  String get sheetsAddProductTitle;

  /// No description provided for @sheetsEditProductTitle.
  ///
  /// In en, this message translates to:
  /// **'Edit ingredient'**
  String get sheetsEditProductTitle;

  /// No description provided for @sheetsDeleteFromFridge.
  ///
  /// In en, this message translates to:
  /// **'Delete from fridge'**
  String get sheetsDeleteFromFridge;

  /// No description provided for @sheetsSingleProduct.
  ///
  /// In en, this message translates to:
  /// **'Single product'**
  String get sheetsSingleProduct;

  /// No description provided for @sheetsAsListVoice.
  ///
  /// In en, this message translates to:
  /// **'List / Voice'**
  String get sheetsAsListVoice;

  /// No description provided for @sheetsVoiceHint.
  ///
  /// In en, this message translates to:
  /// **'Dictate using keyboard or write separated by comma — Crisper will parse quantities, shelves and shelf life.'**
  String get sheetsVoiceHint;

  /// No description provided for @sheetsVoiceExample.
  ///
  /// In en, this message translates to:
  /// **'E.g.: milk 1L, two avocados, feta cheese 180g, 300g chicken fillet'**
  String get sheetsVoiceExample;

  /// No description provided for @sheetsSampleText.
  ///
  /// In en, this message translates to:
  /// **'Example: milk 1L, two avocados, feta cheese 180g'**
  String get sheetsSampleText;

  /// No description provided for @sheetsParseAndAdd.
  ///
  /// In en, this message translates to:
  /// **'Parse and add to fridge'**
  String get sheetsParseAndAdd;

  /// No description provided for @sheetsProductName.
  ///
  /// In en, this message translates to:
  /// **'Product name'**
  String get sheetsProductName;

  /// No description provided for @sheetsProductNameHint.
  ///
  /// In en, this message translates to:
  /// **'E.g.: Cream 20% or Avocado'**
  String get sheetsProductNameHint;

  /// No description provided for @sheetsQuantity.
  ///
  /// In en, this message translates to:
  /// **'Quantity'**
  String get sheetsQuantity;

  /// No description provided for @sheetsUnit.
  ///
  /// In en, this message translates to:
  /// **'Unit'**
  String get sheetsUnit;

  /// No description provided for @sheetsStorageZone.
  ///
  /// In en, this message translates to:
  /// **'Storage zone'**
  String get sheetsStorageZone;

  /// No description provided for @sheetsFreshnessTerm.
  ///
  /// In en, this message translates to:
  /// **'Freshness period:'**
  String get sheetsFreshnessTerm;

  /// No description provided for @sheetsUseToday.
  ///
  /// In en, this message translates to:
  /// **'Use today'**
  String get sheetsUseToday;

  /// No description provided for @sheetsDaysShort.
  ///
  /// In en, this message translates to:
  /// **'{count} d.'**
  String sheetsDaysShort(int count);

  /// No description provided for @sheetsNoteOptional.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get sheetsNoteOptional;

  /// No description provided for @sheetsNoteHint.
  ///
  /// In en, this message translates to:
  /// **'Jar, bunch, farm fresh...'**
  String get sheetsNoteHint;

  /// No description provided for @sheetsSaveProduct.
  ///
  /// In en, this message translates to:
  /// **'Save product'**
  String get sheetsSaveProduct;

  /// No description provided for @sheetsChooseDishForSlot.
  ///
  /// In en, this message translates to:
  /// **'Choose a dish for {slot}'**
  String sheetsChooseDishForSlot(Object slot);

  /// No description provided for @sheetsMatchMeta.
  ///
  /// In en, this message translates to:
  /// **'{percent}% match • {minutes} min'**
  String sheetsMatchMeta(int percent, int minutes);

  /// No description provided for @sheetsPlannerTitle.
  ///
  /// In en, this message translates to:
  /// **'Weekly Meal Planner'**
  String get sheetsPlannerTitle;

  /// No description provided for @sheetsPlannerSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Zero-Waste schedule'**
  String get sheetsPlannerSubtitle;

  /// No description provided for @sheetsWeekPlanned.
  ///
  /// In en, this message translates to:
  /// **'Week automatically planned from items in the fridge!'**
  String get sheetsWeekPlanned;

  /// No description provided for @sheetsAutoPlan.
  ///
  /// In en, this message translates to:
  /// **'Auto-plan'**
  String get sheetsAutoPlan;

  /// No description provided for @sheetsCooked.
  ///
  /// In en, this message translates to:
  /// **'Cooked!'**
  String get sheetsCooked;

  /// No description provided for @sheetsMarkCooked.
  ///
  /// In en, this message translates to:
  /// **'Mark as cooked'**
  String get sheetsMarkCooked;

  /// No description provided for @sheetsAddDishForSlot.
  ///
  /// In en, this message translates to:
  /// **'Add dish for {slot}'**
  String sheetsAddDishForSlot(Object slot);

  /// No description provided for @sheetsRecipePlanMeta.
  ///
  /// In en, this message translates to:
  /// **'{minutes} min • {percent}% ingredients at home'**
  String sheetsRecipePlanMeta(int minutes, int percent);

  /// No description provided for @sheetsCook.
  ///
  /// In en, this message translates to:
  /// **'Cook'**
  String get sheetsCook;

  /// No description provided for @sheetsAddedMissing.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Added 1 missing ingredient to Smart shopping list!} other{Added {count} missing ingredients to Smart shopping list!}}'**
  String sheetsAddedMissing(int count);

  /// No description provided for @sheetsAllIngredientsInFridge.
  ///
  /// In en, this message translates to:
  /// **'All ingredients for the weekly plan are already in your fridge!'**
  String get sheetsAllIngredientsInFridge;

  /// No description provided for @sheetsGenerateWeeklyShopping.
  ///
  /// In en, this message translates to:
  /// **'Generate weekly delta shopping list'**
  String get sheetsGenerateWeeklyShopping;

  /// No description provided for @sheetsProfileTitle.
  ///
  /// In en, this message translates to:
  /// **'Profile & Crisper Kitchen'**
  String get sheetsProfileTitle;

  /// No description provided for @sheetsGuestMode.
  ///
  /// In en, this message translates to:
  /// **'Guest offline mode • Data protected locally'**
  String get sheetsGuestMode;

  /// No description provided for @sheetsThemeSection.
  ///
  /// In en, this message translates to:
  /// **'Visual theme (Warm Culinary Editorial)'**
  String get sheetsThemeSection;

  /// No description provided for @sheetsThemeLight.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get sheetsThemeLight;

  /// No description provided for @sheetsThemeDark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get sheetsThemeDark;

  /// No description provided for @sheetsThemeAuto.
  ///
  /// In en, this message translates to:
  /// **'Auto'**
  String get sheetsThemeAuto;

  /// No description provided for @sheetsDietPreferences.
  ///
  /// In en, this message translates to:
  /// **'Dietary preferences'**
  String get sheetsDietPreferences;

  /// No description provided for @sheetsAllergiesSection.
  ///
  /// In en, this message translates to:
  /// **'Allergies & dietary exclusions'**
  String get sheetsAllergiesSection;

  /// No description provided for @sheetsAllergyLactose.
  ///
  /// In en, this message translates to:
  /// **'Lactose-free'**
  String get sheetsAllergyLactose;

  /// No description provided for @sheetsAllergyGluten.
  ///
  /// In en, this message translates to:
  /// **'Gluten-free'**
  String get sheetsAllergyGluten;

  /// No description provided for @sheetsAllergyEggs.
  ///
  /// In en, this message translates to:
  /// **'Egg-free'**
  String get sheetsAllergyEggs;

  /// No description provided for @sheetsAllergyNuts.
  ///
  /// In en, this message translates to:
  /// **'Nut-free'**
  String get sheetsAllergyNuts;

  /// No description provided for @sheetsAllergySeafood.
  ///
  /// In en, this message translates to:
  /// **'Seafood-free'**
  String get sheetsAllergySeafood;

  /// No description provided for @sheetsServingsFamily.
  ///
  /// In en, this message translates to:
  /// **'Base servings for household'**
  String get sheetsServingsFamily;

  /// No description provided for @sheetsGeminiApiKeyLabel.
  ///
  /// In en, this message translates to:
  /// **'Gemini 2.5 Flash API Key (optional)'**
  String get sheetsGeminiApiKeyLabel;

  /// No description provided for @sheetsGeminiApiKeySub.
  ///
  /// In en, this message translates to:
  /// **'Without a key, Crisper’s built-in local AI engine is used.'**
  String get sheetsGeminiApiKeySub;

  /// No description provided for @sheetsDemoRestored.
  ///
  /// In en, this message translates to:
  /// **'Kitchen demo data successfully restored!'**
  String get sheetsDemoRestored;

  /// No description provided for @sheetsResetDemo.
  ///
  /// In en, this message translates to:
  /// **'Reset demo data'**
  String get sheetsResetDemo;

  /// No description provided for @sheetsDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get sheetsDone;

  /// No description provided for @storeMealAll.
  ///
  /// In en, this message translates to:
  /// **'All meals'**
  String get storeMealAll;

  /// No description provided for @storeFilterZeroWaste.
  ///
  /// In en, this message translates to:
  /// **'Best match (Zero-Waste)'**
  String get storeFilterZeroWaste;

  /// No description provided for @storeFilterQuick.
  ///
  /// In en, this message translates to:
  /// **'Quick (< 25 min)'**
  String get storeFilterQuick;

  /// No description provided for @storeFilterRescue.
  ///
  /// In en, this message translates to:
  /// **'Rescue expiring'**
  String get storeFilterRescue;

  /// No description provided for @storeFilterSaved.
  ///
  /// In en, this message translates to:
  /// **'Saved'**
  String get storeFilterSaved;

  /// No description provided for @storeFilterImported.
  ///
  /// In en, this message translates to:
  /// **'Imported & AI'**
  String get storeFilterImported;

  /// No description provided for @storeSortExpiry.
  ///
  /// In en, this message translates to:
  /// **'By freshness (expiring first)'**
  String get storeSortExpiry;

  /// No description provided for @storeSortAlpha.
  ///
  /// In en, this message translates to:
  /// **'Alphabetical (A–Z)'**
  String get storeSortAlpha;

  /// No description provided for @storeSortQuantity.
  ///
  /// In en, this message translates to:
  /// **'By quantity'**
  String get storeSortQuantity;

  /// No description provided for @storeAllFresh.
  ///
  /// In en, this message translates to:
  /// **'All products are fresh'**
  String get storeAllFresh;

  /// No description provided for @storeCooked.
  ///
  /// In en, this message translates to:
  /// **'Cooked: {title}'**
  String storeCooked(Object title);

  /// No description provided for @storeGrams.
  ///
  /// In en, this message translates to:
  /// **'{amount} g'**
  String storeGrams(int amount);

  /// No description provided for @storeMissingInPantry.
  ///
  /// In en, this message translates to:
  /// **'Not in pantry'**
  String get storeMissingInPantry;

  /// No description provided for @storeNeededFor.
  ///
  /// In en, this message translates to:
  /// **'Needed for: {title}'**
  String storeNeededFor(Object title);

  /// No description provided for @storeAddedManually.
  ///
  /// In en, this message translates to:
  /// **'Added manually'**
  String get storeAddedManually;

  /// No description provided for @storeRestockReason.
  ///
  /// In en, this message translates to:
  /// **'To restock home supplies'**
  String get storeRestockReason;

  /// No description provided for @storeFromShoppingList.
  ///
  /// In en, this message translates to:
  /// **'From shopping list'**
  String get storeFromShoppingList;

  /// No description provided for @storeAddedToday.
  ///
  /// In en, this message translates to:
  /// **'Added: today'**
  String get storeAddedToday;

  /// No description provided for @storeForWeeklyMenu.
  ///
  /// In en, this message translates to:
  /// **'For the weekly menu'**
  String get storeForWeeklyMenu;

  /// No description provided for @storePlannedFor.
  ///
  /// In en, this message translates to:
  /// **'Planned: {title}'**
  String storePlannedFor(Object title);

  /// No description provided for @cookingRateTitle.
  ///
  /// In en, this message translates to:
  /// **'Rate this recipe'**
  String get cookingRateTitle;

  /// No description provided for @cookingRateSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Your rating shapes future recommendations'**
  String get cookingRateSubtitle;

  /// No description provided for @cookingRatedToast.
  ///
  /// In en, this message translates to:
  /// **'Rated {stars}★ — taste profile updated'**
  String cookingRatedToast(int stars);

  /// No description provided for @recipesMatchesTaste.
  ///
  /// In en, this message translates to:
  /// **'Matches your taste'**
  String get recipesMatchesTaste;

  /// No description provided for @recipesRateTooltip.
  ///
  /// In en, this message translates to:
  /// **'Rate recipe'**
  String get recipesRateTooltip;

  /// No description provided for @recipesShareRecipe.
  ///
  /// In en, this message translates to:
  /// **'Share recipe link'**
  String get recipesShareRecipe;

  /// No description provided for @recipesCopyRecipeLink.
  ///
  /// In en, this message translates to:
  /// **'Copy recipe link'**
  String get recipesCopyRecipeLink;

  /// No description provided for @recipesRecipeLinkCopied.
  ///
  /// In en, this message translates to:
  /// **'Recipe link copied to clipboard'**
  String get recipesRecipeLinkCopied;

  /// No description provided for @recipesShareText.
  ///
  /// In en, this message translates to:
  /// **'Cook {title} ({minutes} min) with Crisper:\n{url}'**
  String recipesShareText(Object title, int minutes, Object url);

  /// No description provided for @importSharedRecipeOpened.
  ///
  /// In en, this message translates to:
  /// **'Opened shared recipe: «{title}»'**
  String importSharedRecipeOpened(Object title);

  /// No description provided for @widgetHeaderTitle.
  ///
  /// In en, this message translates to:
  /// **'Crisper • Fridge'**
  String get widgetHeaderTitle;

  /// No description provided for @widgetUrgentBadge.
  ///
  /// In en, this message translates to:
  /// **'{count} urgent'**
  String widgetUrgentBadge(int count);

  /// No description provided for @widgetFreshBadge.
  ///
  /// In en, this message translates to:
  /// **'Fresh'**
  String get widgetFreshBadge;

  /// No description provided for @widgetSubtitle.
  ///
  /// In en, this message translates to:
  /// **'In stock: {count} items • Zero-Waste'**
  String widgetSubtitle(int count);

  /// No description provided for @widgetBtnScan.
  ///
  /// In en, this message translates to:
  /// **'📷 Scan shelf'**
  String get widgetBtnScan;

  /// No description provided for @widgetBtnImport.
  ///
  /// In en, this message translates to:
  /// **'▶ Social recipe'**
  String get widgetBtnImport;

  /// No description provided for @sheetsDailyReminderTitle.
  ///
  /// In en, this message translates to:
  /// **'Daily expiry nudge'**
  String get sheetsDailyReminderTitle;

  /// No description provided for @sheetsDailyReminderSub.
  ///
  /// In en, this message translates to:
  /// **'Notify at 09:00 when fridge items have ≤ 1 day left'**
  String get sheetsDailyReminderSub;

  /// No description provided for @notifTimerChannelName.
  ///
  /// In en, this message translates to:
  /// **'Cooking Timer'**
  String get notifTimerChannelName;

  /// No description provided for @notifTimerDoneTitle.
  ///
  /// In en, this message translates to:
  /// **'Timer finished!'**
  String get notifTimerDoneTitle;

  /// No description provided for @notifTimerDoneBody.
  ///
  /// In en, this message translates to:
  /// **'{step} — {recipe} is ready for the next step.'**
  String notifTimerDoneBody(String step, String recipe);

  /// No description provided for @notifExpiryChannelName.
  ///
  /// In en, this message translates to:
  /// **'Fridge Freshness Reminders'**
  String get notifExpiryChannelName;

  /// No description provided for @notifExpiryTitle.
  ///
  /// In en, this message translates to:
  /// **'Use soon before it spoils'**
  String get notifExpiryTitle;

  /// No description provided for @notifExpiryBody.
  ///
  /// In en, this message translates to:
  /// **'{item} ({count} urgent item(s) with ≤ 1 day left).'**
  String notifExpiryBody(String item, int count);
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'ar',
    'bn',
    'cs',
    'da',
    'de',
    'el',
    'en',
    'es',
    'fi',
    'fr',
    'he',
    'hi',
    'hu',
    'id',
    'it',
    'ja',
    'ko',
    'nb',
    'nl',
    'pl',
    'pt',
    'ro',
    'sk',
    'sv',
    'th',
    'tr',
    'uk',
    'vi',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppLocalizationsAr();
    case 'bn':
      return AppLocalizationsBn();
    case 'cs':
      return AppLocalizationsCs();
    case 'da':
      return AppLocalizationsDa();
    case 'de':
      return AppLocalizationsDe();
    case 'el':
      return AppLocalizationsEl();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fi':
      return AppLocalizationsFi();
    case 'fr':
      return AppLocalizationsFr();
    case 'he':
      return AppLocalizationsHe();
    case 'hi':
      return AppLocalizationsHi();
    case 'hu':
      return AppLocalizationsHu();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'ko':
      return AppLocalizationsKo();
    case 'nb':
      return AppLocalizationsNb();
    case 'nl':
      return AppLocalizationsNl();
    case 'pl':
      return AppLocalizationsPl();
    case 'pt':
      return AppLocalizationsPt();
    case 'ro':
      return AppLocalizationsRo();
    case 'sk':
      return AppLocalizationsSk();
    case 'sv':
      return AppLocalizationsSv();
    case 'th':
      return AppLocalizationsTh();
    case 'tr':
      return AppLocalizationsTr();
    case 'uk':
      return AppLocalizationsUk();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}

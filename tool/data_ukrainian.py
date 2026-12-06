"""
12 Curated Ukrainian and Eastern-European Home Classic Recipes in Ukrainian and English.
"""

UKRAINIAN_RECIPES = [
    {
        "id": "r_mn_kruchenyky",
        "title": "Свинячі крученики з грибами та цибулею у сметанному соусі",
        "titleEn": "Ukrainian Pork Kruchenyky Rolls Stuffed with Mushrooms",
        "description": "Соковиті відбиті свинячі рулетики з ароматною грибною начинкою, тушковані до ніжності у вершково-сметанній підливі.",
        "descriptionEn": "Tender pounded pork loin rolls stuffed with sautéed mushrooms and onions, braised in velvety sour cream gravy.",
        "cookMinutes": 50,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 470,
        "rescuedGrams": 500,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Відбивайте свинину через харчову плівку тонким пластом і викладайте начинку на вузький край — тоді крученики триматимуть форму навіть без зубочисток!",
        "sousChefAdviceEn": "Pound the pork cutlets evenly under plastic wrap and roll tightly seam-side down — browning seam-side first seals them cleanly!",
        "ingredients": [
            {"name": "Свиняча корейка або биток", "nameEn": "Pork loin cutlets", "canonicalKey": "pork", "baseAmount": 500, "unit": "г", "prepNote": "Нарізані тонкими пластами", "prepNoteEn": "Sliced into thin cutlets"},
            {"name": "Печериці", "nameEn": "Mushrooms", "canonicalKey": "mushrooms", "baseAmount": 250, "unit": "г", "prepNote": "Дрібно нарізані", "prepNoteEn": "Finely chopped"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г", "prepNote": "Дрібним кубиком", "prepNoteEn": "Finely diced"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 150, "unit": "г"},
            {"name": "Бульйон або вода", "nameEn": "Broth or water", "canonicalKey": "broth", "baseAmount": 180, "unit": "мл"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 20, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 30, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Грибна начинка", "shortTitleEn": "Cooking mushroom filling", "instruction": "Обсмажте цибулю на ложці олії 3 хвилини, додайте подрібнені печериці та смажте до випаровування рідини. Остудіть і посоліть.", "instructionEn": "Sauté onion in 1 tbsp oil for 3 minutes, add finely chopped mushrooms, and cook until moisture evaporates. Season and cool.", "detailTip": "Дрібка чебрецю або чорного перцю чудово підкреслить гриби.", "detailTipEn": "A pinch of black pepper and thyme brightens the filling.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420},
            {"shortTitle": "Формування кручеників", "shortTitleEn": "Rolling kruchenyky", "instruction": "Тонко відбийте пласти свинини, посоліть, поперчіть, викладіть по ложці начинки, загорніть краї всередину і скрутіть щільні рулетики.", "instructionEn": "Pound pork slices thin, season with salt and pepper, spoon mushroom filling onto one end, tuck sides, and roll up tightly.", "detailTip": "За бажанням зафіксуйте край дерев'яною зубочисткою.", "detailTipEn": "Secure with a toothpick if any cutlet is narrow.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 480},
            {"shortTitle": "Обсмажування та тушкування", "shortTitleEn": "Browning & braising", "instruction": "Обсмажте рулетики швом донизу до золотистої скоринки, влийте сметану, змішану з бульйоном, борошном та часником, і тушкуйте під кришкою 20 хвилин.", "instructionEn": "Sear rolls seam-side down until golden, pour in sour cream whisked with broth, flour, and garlic, cover, and simmer gently 20 minutes.", "detailTip": "Подавайте з картопляним пюре або розсипчастою гречкою.", "detailTipEn": "Serve with creamy mashed potatoes or toasted buckwheat.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 1200, "stepImageAsset": "assets/images/img_03.jpg"}
        ]
    },
    {
        "id": "r_mn_holubtsi_lazy",
        "title": "Ліниві голубці в духовці під томатно-сметанним соусом",
        "titleEn": "Lazy Ukrainian Cabbage-Roll Bake in Tomato Cream Sauce",
        "description": "Весь улюблений смак класичних голубців без заморочок із закручуванням листя — соковиті м'ясно-капустяні биточки, запечені у підливі.",
        "descriptionEn": "All the comforting flavor of stuffed cabbage rolls without rolling individual leaves — baked beef, rice, and cabbage patties in tangy sauce.",
        "cookMinutes": 55,
        "difficulty": "Легко",
        "defaultServings": 6,
        "caloriesPerServing": 380,
        "rescuedGrams": 500,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Посічіть капусту дрібно і запарте окропом на 5 хвилин перед змішуванням з фаршем — тоді ліниві голубці ліпитимуться легко і не розпадуться!",
        "sousChefAdviceEn": "Scald the finely shredded cabbage in boiling water for 5 minutes and squeeze dry — it softens just enough to bind cleanly with the meat!",
        "ingredients": [
            {"name": "Фарш м'ясний (свинина + яловичина)", "nameEn": "Mixed ground pork and beef", "canonicalKey": "minced_meat", "baseAmount": 500, "unit": "г"},
            {"name": "Капуста білокачанна", "nameEn": "White cabbage", "canonicalKey": "cabbage", "baseAmount": 350, "unit": "г", "prepNote": "Дрібно нашаткована", "prepNoteEn": "Finely shredded"},
            {"name": "Рис круглозернистий", "nameEn": "Short-grain rice", "canonicalKey": "rice", "baseAmount": 120, "unit": "г", "prepNote": "Напіввідварений", "prepNoteEn": "Parboiled"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г"},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 150, "unit": "г"},
            {"name": "Томатна паста", "nameEn": "Tomato paste", "canonicalKey": "tomato_paste", "baseAmount": 60, "unit": "г"},
            {"name": "Вода або бульйон", "nameEn": "Water or broth", "canonicalKey": "water", "baseAmount": 300, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Підготовка капусти і засмажки", "shortTitleEn": "Prepping cabbage & aromatics", "instruction": "Запарте нашатковану капусту окропом на 5 хвилин і відтисніть. На олії пасеруйте нарізану цибулю та терту моркву 5 хвилин.", "instructionEn": "Pour boiling water over shredded cabbage for 5 minutes, then drain and squeeze dry. Sauté diced onion and grated carrot for 5 minutes.", "detailTip": "Половину засмажки додайте у фарш, другу залиште для соусу.", "detailTipEn": "Split sautéed veggies between the meat mix and the sauce.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 480},
            {"shortTitle": "Формування голубців", "shortTitleEn": "Shaping patties", "instruction": "Змішайте фарш, капусту, напіввідварений рис, яйце, половину засмажки, сіль і перець. Сформуйте овальні котлети та викладіть у форму.", "instructionEn": "Mix ground meat, cabbage, parboiled rice, egg, half the sautéed veggies, salt, and pepper. Shape oval patties and pack into a baking dish.", "detailTip": "Змочуйте руки холодною водою під час ліплення.", "detailTipEn": "Wet hands slightly so the patties shape smoothly.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 420},
            {"shortTitle": "Запікання під соусом", "shortTitleEn": "Baking in tomato sauce", "instruction": "Розмішайте сметану з томатною пастою, водою та рештою засмажки. Залийте голубці і запікайте 40 хвилин при 185°C.", "instructionEn": "Whisk sour cream, tomato paste, water, and remaining veggies. Pour over the patties and bake at 185°C for 40 minutes.", "detailTip": "Прикрийте форму фольгою на перші 20 хвилин, щоб верх не пересох.", "detailTipEn": "Cover loosely with foil for the first 20 minutes to keep moist.", "heatLabel": "Духовка 185°C", "heatLabelEn": "Oven 185°C", "timerSeconds": 2400, "stepImageAsset": "assets/images/img_03.jpg"}
        ]
    },
    {
        "id": "r_mn_liver_onions",
        "title": "Ніжна куряча печінка з карамелізованою цибулею у сметані",
        "titleEn": "Pan-Fried Chicken Liver with Caramelized Onions and Sour Cream",
        "description": "Швидка й багата на залізо домашня страва за 20 хвилин: м'яка куряча печінка з солодкою смаженою цибулею та вершковою сметанною підливою.",
        "descriptionEn": "Quick, iron-rich 20-minute dinner: tender seared chicken livers smothered in sweet golden onions and creamy sour cream.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 340,
        "rescuedGrams": 500,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "quick", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Соліть печінку в самому кінці смаження і не перетримуйте її на вогні — 4-5 хвилин вистачить, щоб вона залишилася ніжною та рожевою всередині!",
        "sousChefAdviceEn": "Season chicken liver only at the end and never overcook — just 4-5 minutes keeps it buttery soft instead of dry!",
        "ingredients": [
            {"name": "Куряча печінка", "nameEn": "Chicken liver", "canonicalKey": "chicken_liver", "baseAmount": 500, "unit": "г", "prepNote": "Очищена від плівок і обсушена", "prepNoteEn": "Trimmed and patted dry"},
            {"name": "Цибуля ріпчаста", "nameEn": "Yellow onions", "canonicalKey": "onions", "baseAmount": 220, "unit": "г", "prepNote": "Тонкими півкільцями", "prepNoteEn": "Thin half-rings"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 140, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 20, "unit": "мл"},
            {"name": "Кріп свіжий", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 20, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Карамелізація цибулі", "shortTitleEn": "Caramelizing onions", "instruction": "На сковороді з олією та вершковим маслом обсмажуйте півкільця цибулі 8 хвилин на середньому вогні до м'якості та золотистості. Перекладіть на тарілку.", "instructionEn": "Sauté sliced onions in oil and butter over medium heat for 8 minutes until sweet and golden. Transfer to a plate.", "detailTip": "Дрібка цукру прискорить рум'янення цибулі.", "detailTipEn": "A tiny pinch of sugar helps onions caramelize evenly.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 480},
            {"shortTitle": "Швидке смаження печінки", "shortTitleEn": "Searing chicken liver", "instruction": "На тій же сковороді розігрійте вогонь, викладіть обсушену печінку в один шар і смажте 4-5 хвилин, один раз перевернувши.", "instructionEn": "Turn heat to medium-high, lay dried chicken livers in a single layer, and sear 4-5 minutes total, flipping once.", "detailTip": "Добре обсушіть печінку паперовим рушником, щоб не бризкала.", "detailTipEn": "Pat livers very dry so they sear cleanly without spattering.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 300},
            {"shortTitle": "Сметанний соус", "shortTitleEn": "Simmering with sour cream", "instruction": "Поверніть цибулю до печінки, додайте сметану, посоліть, поперчіть і протушкуйте на тихому вогні 3 хвилини. Посипте кропом.", "instructionEn": "Return onions to the pan, stir in sour cream, season with salt and pepper, and simmer gently 3 minutes. Top with dill.", "detailTip": "Подавайте з картопляним пюре або гречкою.", "detailTipEn": "Delicious over mashed potatoes or buckwheat.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_03.jpg"}
        ]
    },
    {
        "id": "r_mn_kulish",
        "title": "Ситний український куліш із пшоном, картоплею та шкварками",
        "titleEn": "Traditional Ukrainian Millet and Potato Kulish with Salo",
        "description": "Густа козацька каша-суп із золотавого пшона, розвареної картоплі та ароматної засмажки з цибулею і салом.",
        "descriptionEn": "Hearty Cossack-style thick millet and potato porridge enriched with crispy salo cracklings and golden sautéed onions.",
        "cookMinutes": 40,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 420,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["lunch", "dinner", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Обов'язково ошпарте пшоно окропом і промийте перед варінням — це повністю прибирає природну гірчинку крупи!",
        "sousChefAdviceEn": "Rinse and scald millet with boiling water before cooking — it washes away bitter surface oils for pure creamy sweetness!",
        "ingredients": [
            {"name": "Пшоно", "nameEn": "Millet", "canonicalKey": "millet", "baseAmount": 200, "unit": "г", "prepNote": "Ошпарене окропом", "prepNoteEn": "Scalded and rinsed"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 350, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Сало або бекон", "nameEn": "Salo or smoked pork belly", "canonicalKey": "salo", "baseAmount": 100, "unit": "г", "prepNote": "Дрібним кубиком", "prepNoteEn": "Finely diced"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 140, "unit": "г"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г"},
            {"name": "Вода або бульйон", "nameEn": "Water or broth", "canonicalKey": "broth", "baseAmount": 1200, "unit": "мл"},
            {"name": "Зелень петрушки і кропу", "nameEn": "Fresh parsley and dill", "canonicalKey": "herbs", "baseAmount": 30, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння картоплі та пшона", "shortTitleEn": "Simmering potatoes & millet", "instruction": "У киплячий бульйон покладіть кубики картоплі, варіть 10 хвилин. Додайте промиту й ошпарену крупу та варіть ще 15 хвилин на слабкому вогні.", "instructionEn": "Boil diced potatoes in broth for 10 minutes. Add rinsed, scalded millet and simmer gently for 15 minutes until tender and creamy.", "detailTip": "Кілька розім'ятих шматочків картоплі зроблять куліш особливо густим.", "detailTipEn": "Mashing a few potato cubes thickens the broth naturally.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 1500},
            {"shortTitle": "Шкварки та засмажка", "shortTitleEn": "Rendering salo & onions", "instruction": "На сковороді витопіть сало до рум'яних шкварок, додайте цибулю і терту моркву та обсмажте 6 хвилин до золотистості.", "instructionEn": "Render diced salo in a skillet until crisp, then sauté diced onion and grated carrot in the drippings for 6 minutes until golden.", "detailTip": "Дрібка часнику в кінці засмажки зробить аромат ще багатшим.", "detailTipEn": "Toss in minced garlic during the last 30 seconds.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420},
            {"shortTitle": "З'єднання і настоювання", "shortTitleEn": "Finishing & resting", "instruction": "Введіть засмажку зі шкварками у каструлю, посоліть, поперчіть, перемішайте і дайте настоятися під кришкою 10 хвилин. Посипте зеленню.", "instructionEn": "Stir the cracklings and sautéed veggies into the pot, season, cover, and rest 10 minutes off heat. Garnish with chopped herbs.", "detailTip": "За бажанням додайте збовтане сире яйце в гарячий куліш перед вимкненням.", "detailTipEn": "Swirl in a beaten egg right before resting for extra richness.", "heatLabel": "Без вогню", "heatLabelEn": "Resting", "timerSeconds": 600, "stepImageAsset": "assets/images/img_06.jpg"}
        ]
    },
    {
        "id": "r_mn_mlyntsi_meat",
        "title": "Тонкі домашні налисники з м'ясною начинкою",
        "titleEn": "Thin Ukrainian Crepes Stuffed with Savory Minced Meat",
        "description": "Ніжні золотисті млинці, фаршировані соковитим обсмаженим м'ясом із карамелізованою цибулею, підрум'янені на вершковому маслі.",
        "descriptionEn": "Delicate thin crepes rolled around savory browned meat and caramelized onions, pan-seared in butter until crisp-edged.",
        "cookMinutes": 45,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 450,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Влийте в м'ясну начинку 3-4 ложки бульйону або сметани після обсмажування — вона стане соковитою і не висипатиметься при нарізанні!",
        "sousChefAdviceEn": "Splash 3-4 tbsp broth into the browned meat filling — it keeps the stuffing juicy and cohesive inside every crepe!",
        "ingredients": [
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 400, "unit": "мл"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 160, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Фарш м'ясний або відварене м'ясо", "nameEn": "Ground meat or shredded cooked meat", "canonicalKey": "minced_meat", "baseAmount": 350, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 150, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 35, "unit": "г", "prepNote": "Для підсмажування", "prepNoteEn": "For pan-searing"},
            {"name": "Бульйон або вода", "nameEn": "Broth or water", "canonicalKey": "broth", "baseAmount": 60, "unit": "мл"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 80, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Тісто та випікання млинців", "shortTitleEn": "Making thin crepes", "instruction": "Збийте яйця з дрібкою солі й цукру, додайте частину молока, борошно до гладкості без грудочок і решту молока. Спечіть 10-12 тонких млинців.", "instructionEn": "Whisk eggs with salt, a pinch of sugar, half the milk, and flour until smooth, then stir in remaining milk. Cook 10-12 thin crepes.", "detailTip": "Ложка олії прямо в тісто не дасть млинцям прилипати.", "detailTipEn": "Adding 1 tbsp oil to the batter prevents sticking.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "М'ясна начинка", "shortTitleEn": "Browning meat filling", "instruction": "Обсмажте дрібно нарізану цибулю 5 хвилин, додайте фарш і смажте до готовності 7 хвилин. Влийте трохи бульйону, посоліть, поперчіть і тушкуйте 3 хвилини.", "instructionEn": "Sauté finely diced onion 5 minutes, add ground meat and brown 7 minutes. Splash in broth, season well, and simmer 3 minutes until juicy.", "detailTip": "Можна також перекрутити залишки вареного м'яса з бульйону.", "detailTipEn": "Great way to repurpose leftover boiled soup meat.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Скручування та підрум'янення", "shortTitleEn": "Rolling & butter-searing", "instruction": "Викладіть начинку на край кожного млинця, загорніть конвертиком і обсмажте на вершковому маслі по 2 хвилини з кожного боку до хрумкості. Подавайте зі сметаною.", "instructionEn": "Spoon filling onto each crepe, fold edges in and roll into neat parcels, then pan-sear in butter for 2 minutes per side. Serve with sour cream.", "detailTip": "Тримайте готові налисники в теплій формі під кришкою.", "detailTipEn": "Keep finished crepes warm in a covered dish.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 360, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    },
    {
        "id": "r_mn_zrazy_potato",
        "title": "Золотисті картопляні зрази з грибною начинкою",
        "titleEn": "Golden Ukrainian Potato Zrazy with Mushroom Filling",
        "description": "Хрусткі зовні та ніжні всередині картопляні пиріжки без дріжджів — ідеальний спосіб врятувати вчорашнє картопляне пюре!",
        "descriptionEn": "Crisp golden pan-fried potato patties stuffed with savory sautéed mushrooms and onions — a brilliant way to reinvent leftover mashed potatoes.",
        "cookMinutes": 40,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 340,
        "rescuedGrams": 600,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["lunch", "dinner", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Дайте відвареній картоплі добре випарувати вологу в гарячій каструлі перед тим, як товкти — тоді тісту знадобиться мінімум борошна і зрази не будуть забитими!",
        "sousChefAdviceEn": "Steam drained potatoes dry in the hot pot before mashing — drier mash needs far less flour so zrazy stay cloud-light!",
        "ingredients": [
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 600, "unit": "г"},
            {"name": "Печериці", "nameEn": "Mushrooms", "canonicalKey": "mushrooms", "baseAmount": 250, "unit": "г", "prepNote": "Дрібно нарізані", "prepNoteEn": "Finely diced"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г"},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 90, "unit": "г", "prepNote": "Частина на підпил", "prepNoteEn": "Plus extra for dusting"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 45, "unit": "мл"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 80, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Картопляне тісто", "shortTitleEn": "Making potato dough", "instruction": "Відваріть картоплю до м'якості, злийте всю воду, розімніть у гладке пюре без грудочок і злегка остудіть. Вмішайте яйце, сіль і 70 г борошна.", "instructionEn": "Boil potatoes until tender, drain thoroughly, mash smooth, and cool slightly. Mix in the egg, salt, and 70 g flour until pliable.", "detailTip": "Замість свіжої картоплі чудово підійде холодне вчорашнє пюре.", "detailTipEn": "Leftover cold mashed potatoes work effortlessly here.", "heatLabel": "Кипіння", "heatLabelEn": "Boiling", "timerSeconds": 1200},
            {"shortTitle": "Начинка з грибів", "shortTitleEn": "Sautéing mushroom filling", "instruction": "На сковороді обсмажте цибулю 4 хвилини, додайте печериці та готуйте до золотистості й сухості 6 хвилин. Посоліть і поперчіть.", "instructionEn": "Sauté diced onion 4 minutes, add mushrooms and cook 6 minutes until dry and browned. Season with salt and black pepper.", "detailTip": "Суха начинка не розмочить картоплю всередині.", "detailTipEn": "Cooking off all mushroom moisture prevents soggy centers.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 600},
            {"shortTitle": "Ліплення та обсмажування", "shortTitleEn": "Shaping & pan-frying", "instruction": "Вологими руками або на припиленій борошном дошці сформуйте коржики, покладіть начинку, защипніть овальні зрази та обсмажте по 4 хвилини з кожного боку до рум'яної скоринки.", "instructionEn": "Flatten portions of potato dough, spoon filling into the center, seal into ovals, dust lightly with flour, and pan-fry 4 minutes per side until crisp.", "detailTip": "Подавайте гарячими зі сметаною та кропом.", "detailTipEn": "Serve hot with cold sour cream and fresh dill.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 480, "stepImageAsset": "assets/images/img_06.jpg"}
        ]
    },
    {
        "id": "r_mn_varenyky_cabbage",
        "title": "Вареники з тушкованою квашеною капустою та смаженою цибулею",
        "titleEn": "Ukrainian Varenyky with Braised Sauerkraut and Crispy Onions",
        "description": "Пухкі домашні вареники на заварному тісті з пікантною, злегка кислуватою капустяною начинкою та солодкою засмажкою.",
        "descriptionEn": "Tender handmade dumplings filled with savory braised sauerkraut and sweet golden onions, served with caramelized onion oil.",
        "cookMinutes": 55,
        "difficulty": "Складно",
        "defaultServings": 4,
        "caloriesPerServing": 360,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["lunch", "dinner", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Замішуйте тісто на крутому окропі з краплею олії — воно виходить шовковистим, не рветься при розкачуванні та тримає форму у воді!",
        "sousChefAdviceEn": "Mix the dough with boiling water and a splash of oil — scald-dough rolls effortlessly without tearing and seals tightly!",
        "ingredients": [
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 350, "unit": "г"},
            {"name": "Вода (окріп)", "nameEn": "Boiling water", "canonicalKey": "water", "baseAmount": 180, "unit": "мл"},
            {"name": "Квашена капуста", "nameEn": "Sauerkraut", "canonicalKey": "sauerkraut", "baseAmount": 350, "unit": "г", "prepNote": "Відтиснута та посічена", "prepNoteEn": "Squeezed dry and chopped"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 180, "unit": "г", "prepNote": "У начинку та засмажку", "prepNoteEn": "For filling and topping"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 80, "unit": "г"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 50, "unit": "мл"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 8, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Тушкування капусти", "shortTitleEn": "Braising sauerkraut", "instruction": "На сковороді обсмажте половину цибулі та моркву 4 хвилини, додайте відтиснуту посічену квашену капусту, дрібку цукру та тушкуйте під кришкою 15 хвилин до м'якості. Остудіть.", "instructionEn": "Sauté half the onions and carrot 4 minutes, add squeezed chopped sauerkraut and a pinch of sugar, cover, and braise 15 minutes until tender. Cool.", "detailTip": "Якщо капуста надто кисла, злегка промийте її холодною водою.", "detailTipEn": "Rinse very sour kraut briefly before squeezing dry.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 1140},
            {"shortTitle": "Заварне тісто і ліплення", "shortTitleEn": "Scald dough & shaping", "instruction": "Змішайте борошно, сіль, 2 ст. л. олії та окріп, вимісіть еластичне тісто (дайте відпочити 15 хв). Розкачайте, виріжте кружечки та зліпіть вареники.", "instructionEn": "Stir flour, salt, 2 tbsp oil, and boiling water; knead smooth and rest 15 minutes. Roll thin, cut rounds, fill, and crimp edges tightly.", "detailTip": "Тримайте тісто під мискою, щоб не підсихало.", "detailTipEn": "Keep dough covered so rounds stay pliable.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 1200},
            {"shortTitle": "Варіння та засмажка", "shortTitleEn": "Boiling & onion glaze", "instruction": "Обсмажте решту цибулі до золотистого кольору. Варіть вареники в киплячій підсоленій воді 3 хвилини після спливання, одразу перемішайте із засмажкою.", "instructionEn": "Brown remaining onions in oil until golden. Boil varenyky in salted water 3 minutes after floating, drain, and toss with onion oil.", "detailTip": "Смакують як гарячими, так і злегка підсмаженими наступного дня.", "detailTipEn": "Amazing fresh or pan-crisped the next day.", "heatLabel": "Кипіння", "heatLabelEn": "Boiling", "timerSeconds": 360, "stepImageAsset": "assets/images/img_01.jpg"}
        ]
    },
    {
        "id": "r_sp_rassolnyk",
        "title": "Домашній розсольник з перловкою та квашеними огірками",
        "titleEn": "Homestyle Ukrainian Rassolnyk Pickle and Barley Soup",
        "description": "Наваристий, приємно пікантний суп з перловою крупою, хрусткими квашеними огірочками, картоплею та огірковим розсолом.",
        "descriptionEn": "Comforting, tangy Eastern-European soup packed with chewy pearl barley, tender potatoes, carrots, and briny fermented pickles.",
        "cookMinutes": 55,
        "difficulty": "Середньо",
        "defaultServings": 6,
        "caloriesPerServing": 265,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Додавайте квашені огірки в суп лише після того, як картопля повністю звариться — кислота розсолу сповільнює розм'якшення картоплі!",
        "sousChefAdviceEn": "Always add pickles and brine only after the potatoes are fork-tender — acidity keeps raw potatoes from softening!",
        "ingredients": [
            {"name": "Бульйон м'ясний або овочевий", "nameEn": "Meat or vegetable broth", "canonicalKey": "broth", "baseAmount": 2000, "unit": "мл"},
            {"name": "Перлова крупа", "nameEn": "Pearl barley", "canonicalKey": "barley", "baseAmount": 120, "unit": "г", "prepNote": "Промита і замочена на 1 год", "prepNoteEn": "Rinsed and soaked"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Огірки квашені", "nameEn": "Fermented dill pickles", "canonicalKey": "pickles", "baseAmount": 200, "unit": "г", "prepNote": "Натерті або дрібним кубиком", "prepNoteEn": "Diced or grated"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Томатна паста", "nameEn": "Tomato paste", "canonicalKey": "tomato_paste", "baseAmount": 30, "unit": "г"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 80, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Варіння перловки та картоплі", "shortTitleEn": "Simmering barley & potatoes", "instruction": "У киплячий бульйон всипте промиту перловку та варіть 25 хвилин. Додайте картоплю і варіть ще 12 хвилин до її повної м'якості.", "instructionEn": "Simmer rinsed barley in broth for 25 minutes. Add diced potatoes and cook 12 minutes until completely tender.", "detailTip": "Попередньо замочена перловка вариться вдвічі швидше.", "detailTipEn": "Soaking barley beforehand cuts simmering time significantly.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 2220},
            {"shortTitle": "Огіркова засмажка", "shortTitleEn": "Sautéing pickles & aromatics", "instruction": "Пасеруйте цибулю з морквою 5 хвилин, додайте нарізані квашені огірки, томатну пасту та 50 мл бульйону, протушкуйте 7 хвилин.", "instructionEn": "Sauté onion and carrot 5 minutes, stir in diced pickles, tomato paste, and a splash of broth, and braise 7 minutes.", "detailTip": "Тушкування огірків робить смак супу м'яким і округлим.", "detailTipEn": "Braising pickles mellows sharp vinegar edges.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 720},
            {"shortTitle": "Фініш із розсолом", "shortTitleEn": "Finishing with brine", "instruction": "Перекладіть засмажку в суп, за смаком влийте 50-80 мл процідженого розсолу, проваріть 5 хвилин і дайте настоятися. Подавайте зі сметаною.", "instructionEn": "Stir pickle braise and 50-80 ml strained pickle brine into the soup, simmer 5 minutes, and rest briefly. Serve with sour cream.", "detailTip": "Додайте свіжий кріп прямо у тарілки.", "detailTipEn": "Finish bowls with fresh chopped dill.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 300, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_sp_mushroom_kapusniak_dry",
        "title": "Ароматна карпатська юшка з сушених білих грибів",
        "titleEn": "Carpathian Dried Wild Mushroom Soup with Noodles",
        "description": "Насичена, темна й неймовірно духмяна західноукраїнська грибна юшка на відварі сушених лісових грибів із домашньою локшиною.",
        "descriptionEn": "Deeply aromatic Western Ukrainian forest mushroom soup brewed from soaked dried porcini with delicate noodles and sour cream.",
        "cookMinutes": 45,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 215,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["lunch", "dinner", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Ніколи не виливайте воду, в якій замочувалися сушені гриби — обережно злийте її без осаду прямо в каструлю, це чисте ароматне золото!",
        "sousChefAdviceEn": "Never discard the mushroom soaking liquid — strain it slowly into the pot to capture every drop of deep forest umami!",
        "ingredients": [
            {"name": "Сушені білі гриби", "nameEn": "Dried wild porcini mushrooms", "canonicalKey": "mushrooms", "baseAmount": 50, "unit": "г", "prepNote": "Замочені в теплій воді", "prepNoteEn": "Soaked in warm water"},
            {"name": "Вода питна", "nameEn": "Water", "canonicalKey": "water", "baseAmount": 1500, "unit": "мл"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 250, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 90, "unit": "г"},
            {"name": "Локшина або тонка паста", "nameEn": "Fine egg noodles or pasta", "canonicalKey": "pasta", "baseAmount": 80, "unit": "г"},
            {"name": "Борошно та масло для запражки", "nameEn": "Butter and flour", "canonicalKey": "butter", "baseAmount": 30, "unit": "г"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 60, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Відвар із сушених грибів", "shortTitleEn": "Simmering wild mushrooms", "instruction": "Промийте замочені гриби, наріжте смужками. Проціджений настій долийте водою до 1.5 л, покладіть гриби та варіть 25 хвилин.", "instructionEn": "Drain and slice soaked mushrooms, straining soaking liquid into a pot. Top up with water to 1.5 L, add mushrooms, and simmer 25 minutes.", "detailTip": "Покладіть у відвар лавровий лист і 3 горошини духмяного перцю.", "detailTipEn": "Add a bay leaf and allspice berries for warmth.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 1500},
            {"shortTitle": "Овочева засмажка з картоплею", "shortTitleEn": "Cooking potatoes & aromatics", "instruction": "Опустіть у юшку кубики картоплі на 10 хвилин. Окремо обсмажте цибулю й моркву на маслі, присипте дрібкою борошна для легкої густини і перекладіть у суп.", "instructionEn": "Add diced potatoes for 10 minutes. Sauté onion and carrot in butter, dust with a pinch of flour for gentle body, and stir into soup.", "detailTip": "Борошно зробить юшку приємно шовковистою.", "detailTipEn": "Lightly toasted flour gives traditional Carpathian body.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 600},
            {"shortTitle": "Локшина і подача", "shortTitleEn": "Adding noodles & serving", "instruction": "Додайте тонку локшину, варіть ще 4-5 хвилин, вимкніть вогонь і дайте настоятися. Подавайте з кропом і ложкою сметани.", "instructionEn": "Drop in thin noodles, cook 4-5 minutes until tender, and rest briefly. Serve with fresh dill and sour cream.", "detailTip": "Можна подавати без сметани для пісної версії.", "detailTipEn": "Omit sour cream for a vegan mushroom broth.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 300, "stepImageAsset": "assets/images/img_02.jpg"}
        ]
    },
    {
        "id": "r_sd_herring_under_coat",
        "title": "Класичний салат «Шуба» з оселедцем та запеченими овочами",
        "titleEn": "Layered Herring Under a Fur Coat Salad (Shuba)",
        "description": "Яскравий святковий листковий салат із солоного оселедця, солодкого буряка, моркви, картоплі та ніжного йогуртово-сметанного соусу.",
        "descriptionEn": "Iconic ruby-layered Ukrainian salad stacking salted herring fillets with sweet roasted beets, carrots, potatoes, and creamy dressing.",
        "cookMinutes": 35,
        "difficulty": "Середньо",
        "defaultServings": 6,
        "caloriesPerServing": 290,
        "rescuedGrams": 600,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Натирайте всі овочі на дрібній тертці прямо над мискою — шари стануть повітряними, не заб'ються і вберуть заправку вдвічі легше!",
        "sousChefAdviceEn": "Grate chilled vegetables directly over the dish rather than pressing them down — airy grated layers absorb dressing evenly!",
        "ingredients": [
            {"name": "Філе оселедця слабосолоного", "nameEn": "Salted herring fillets", "canonicalKey": "herring", "baseAmount": 250, "unit": "г", "prepNote": "Дрібними кубиками без кісточок", "prepNoteEn": "Finely diced, boneless"},
            {"name": "Буряк варений або печений", "nameEn": "Cooked beets", "canonicalKey": "beets", "baseAmount": 300, "unit": "г"},
            {"name": "Картопля відварена в мундирі", "nameEn": "Boiled potatoes", "canonicalKey": "potatoes", "baseAmount": 250, "unit": "г"},
            {"name": "Морква відварена", "nameEn": "Boiled carrots", "canonicalKey": "carrots", "baseAmount": 180, "unit": "г"},
            {"name": "Яйця варені", "nameEn": "Hard-boiled eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Цибуля ріпчаста або зелена", "nameEn": "Red onion or scallions", "canonicalKey": "onions", "baseAmount": 60, "unit": "г", "prepNote": "Дрібно посічена", "prepNoteEn": "Finely minced"},
            {"name": "Сметана або грецький йогурт + гірчиця", "nameEn": "Sour cream or Greek yogurt with mustard", "canonicalKey": "sour_cream", "baseAmount": 180, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Підготовка інгредієнтів", "shortTitleEn": "Prepping cooled layers", "instruction": "Очистіть охолоджені відварені чи запечені овочі та яйця. Філе оселедця наріжте дрібними кубиками, а сметану змішайте з чайною ложкою гірчиці та дрібкою солі.", "instructionEn": "Peel chilled cooked beets, carrots, potatoes, and eggs. Dice herring finely and whisk sour cream with 1 tsp mustard and salt.", "detailTip": "Якщо ріпчаста цибуля занадто гостра, ошпарте її на 1 хвилину окропом.", "detailTipEn": "Rinse minced onion in warm water to tame sharp bite.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Викладання шарів", "shortTitleEn": "Stacking airy layers", "instruction": "У форму викладіть шарами: картоплю (злегка змастіть соусом), оселедець із цибулею, моркву, терті яйця та щедрий шар буряка зверху. Кожен овочевий шар легко промащуйте заправкою.", "instructionEn": "Layer in a dish: grated potato, herring with onion, grated carrot, grated egg, and grated beets on top, lightly coating each veggie layer with dressing.", "detailTip": "Верхній буряковий шар зробіть найохайнішим і змастіть тонко.", "detailTipEn": "Smooth the top beet layer cleanly with dressing.", "heatLabel": "Збирання", "heatLabelEn": "Assembly", "timerSeconds": 600, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Настоювання в холоді", "shortTitleEn": "Chilling overnight", "instruction": "Накрийте салат плівкою і поставте в холодильник мінімум на 3 години для просочення шарів.", "instructionEn": "Cover and refrigerate for at least 3 hours so the flavors meld and layers set.", "detailTip": "Прикрасьте перед подачею зеленою цибулею або тертим жовтком.", "detailTipEn": "Garnish with scallions or grated egg yolk before serving.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sd_eggplant_caviar",
        "title": "Одеська ікра з печених баклажанів із томатами та часником",
        "titleEn": "Odesa-Style Roasted Eggplant Spread with Tomatoes and Garlic",
        "description": "Ароматна, фактурна закуска з запечених до димку баклажанів і солодкого перцю, посічених ножем зі свіжими помідорами та часником.",
        "descriptionEn": "Smoky, chunky Odesa-style vegetable spread made from oven-charred eggplants, sweet bell peppers, raw tomatoes, and garlic.",
        "cookMinutes": 45,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 145,
        "rescuedGrams": 650,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["breakfast", "lunch", "dinner", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Ніколи не збивайте баклажанну ікру блендером — справжню одеську закуску рубають гострим ножем, щоб збереглася текстура кожного овочу!",
        "sousChefAdviceEn": "Put away the blender — hand-chopping the roasted eggplant with a sharp knife gives authentic silky-chunky Odesa texture!",
        "ingredients": [
            {"name": "Баклажани", "nameEn": "Eggplants", "canonicalKey": "eggplant", "baseAmount": 450, "unit": "г"},
            {"name": "Перець болгарський", "nameEn": "Red bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 160, "unit": "г"},
            {"name": "Томати стиглі свіжі", "nameEn": "Ripe fresh tomatoes", "canonicalKey": "tomatoes", "baseAmount": 200, "unit": "г", "prepNote": "Очищені від шкірки, дрібно посічені", "prepNoteEn": "Peeled and finely diced"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 70, "unit": "г", "prepNote": "Дуже дрібним кубиком", "prepNoteEn": "Finely minced"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"},
            {"name": "Олія соняшникова ароматна", "nameEn": "Unrefined sunflower or olive oil", "canonicalKey": "sunflower_oil", "baseAmount": 40, "unit": "мл"},
            {"name": "Кінза або петрушка", "nameEn": "Fresh cilantro or parsley", "canonicalKey": "herbs", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Запікання баклажанів і перцю", "shortTitleEn": "Char-roasting eggplants & pepper", "instruction": "Проколіть баклажани виделкою, викладіть на деко разом із цілим болгарським перцем і запікайте 30 хвилин при 200°C до м'якості та темних підпалин.", "instructionEn": "Prick whole eggplants with a fork and roast alongside whole bell pepper at 200°C for 30 minutes until collapsed and blistered.", "detailTip": "Гарячий перець покладіть у пакет на 5 хвилин — шкірка зніметься одним рухом.", "detailTipEn": "Steam hot roasted pepper in a covered bowl for 5 minutes for effortless peeling.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 1800, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Очищення та січення ножем", "shortTitleEn": "Hand-chopping vegetables", "instruction": "Зніміть шкірку з баклажанів і перцю, відтисніть зайву гіркувату рідину і дрібно порубайте м'якоть ножем.", "instructionEn": "Peel eggplants and bell pepper, drain excess liquid, and finely chop the roasted flesh with a chef's knife.", "detailTip": "Не шкодуйте часу на дрібну нарізку — текстура буде кремовою.", "detailTipEn": "A few passes of a heavy knife create a rustic spread.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 360},
            {"shortTitle": "Заправка свіжими томатами", "shortTitleEn": "Folding fresh tomatoes & oil", "instruction": "Додайте дрібно нарізані свіжі томати, сиру цибулю, часник, зелень, сіль та ароматну олію. Перемішайте і охолодіть перед подачею на грінках.", "instructionEn": "Fold in fresh diced tomatoes, minced raw onion, garlic, herbs, salt, and flavorful oil. Chill briefly and spoon onto toasted rye bread.", "detailTip": "Крапля винного оцту або лимонного соку освіжить смак.", "detailTipEn": "A squeeze of lemon juice brightens the smoky eggplant.", "heatLabel": "Змішування", "heatLabelEn": "Assembly", "timerSeconds": 180}
        ]
    },
    {
        "id": "r_ds_pampushky_garlic",
        "title": "Пухкі українські пампушки з часником та кропом",
        "titleEn": "Fluffy Ukrainian Garlic Herb Pampushky Buns",
        "description": "Неймовірно м'які золотисті булочки на дріжджовому тісті, щедро змащені прямо з духовки духмяною олією з часником та кропом.",
        "descriptionEn": "Pillow-soft pull-apart Ukrainian dinner rolls brushed straight from the oven with fragrant garlic, sunflower oil, and fresh dill.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 6,
        "caloriesPerServing": 295,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["lunch", "dinner", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Поливайте пампушки часниковою заправкою в ту ж секунду, коли дістаєте деко з духовки — гаряча скоринка миттєво вбирає аромат, але не розмокає!",
        "sousChefAdviceEn": "Brush the garlic-dill oil over the buns the instant they leave the oven — sizzling heat locks in flavor without making them soggy!",
        "ingredients": [
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 360, "unit": "г"},
            {"name": "Тепла вода або молоко", "nameEn": "Warm water or milk", "canonicalKey": "water", "baseAmount": 210, "unit": "мл"},
            {"name": "Дріжджі сухі", "nameEn": "Instant dry yeast", "canonicalKey": "spices", "baseAmount": 7, "unit": "г"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 15, "unit": "г"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 55, "unit": "мл", "prepNote": "Частина в тісто, частина у заправку", "prepNoteEn": "Split between dough and garlic glaze"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 4, "unit": "шт", "prepNote": "Вичавлений", "prepNoteEn": "Crushed"},
            {"name": "Кріп свіжий", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Заміс і підйом тіста", "shortTitleEn": "Kneading & rising dough", "instruction": "Розчиніть дріжджі та цукор у теплій воді, додайте борошно, 1 ч. л. солі та 25 мл олії. Вимішуйте 7 хвилин і дайте підійти в теплі 30 хвилин.", "instructionEn": "Dissolve yeast and sugar in warm water, mix in flour, 1 tsp salt, and 25 ml oil. Knead 7 minutes and let rise 30 minutes until doubled.", "detailTip": "Тісто має бути м'яким і майже не липнути до рук.", "detailTipEn": "Dough should feel supple and barely tacky.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 1800},
            {"shortTitle": "Формування і випікання", "shortTitleEn": "Shaping & baking buns", "instruction": "Сформуйте 12 кульок, щільно викладіть у круглу форму з пергаментом, дайте постояти 10 хвилин і випікайте 20-22 хвилини при 190°C до рум'яності.", "instructionEn": "Shape 12 smooth balls, nestle close together in a lined baking dish, rest 10 minutes, and bake at 190°C for 20-22 minutes until golden.", "detailTip": "Щільне викладання дає ті самі високі «співдружні» бочки.", "detailTipEn": "Nestling rolls close together makes them bake tall and fluffy.", "heatLabel": "Духовка 190°C", "heatLabelEn": "Oven 190°C", "timerSeconds": 1320, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Часникова поливка", "shortTitleEn": "Brushing garlic dill glaze", "instruction": "Змішайте 30 мл олії, 20 мл води, вичавлений часник, дрібку солі та посічений кріп. Рясно змастіть гарячі пампушки і накрийте рушником на 5 хвилин.", "instructionEn": "Whisk 30 ml oil, 20 ml water, crushed garlic, salt, and chopped dill. Pour over hot buns and cover with a clean towel for 5 minutes.", "detailTip": "Ідеальна пара до українського борщу!", "detailTipEn": "The classic partner to a steaming bowl of red borscht!", "heatLabel": "Відпочинок", "heatLabelEn": "Resting", "timerSeconds": 300}
        ]
    }
]

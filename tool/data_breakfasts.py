"""
25 Curated Breakfast Recipes in Ukrainian and English.
Sources: klopotenko.com, shuba.life, smachno.ua, prostirecepty.com.ua, cookpad.com/ua
"""

BREAKFAST_RECIPES = [
    {
        "id": "r_bf_syrnyky",
        "title": "Класичні пухкі сирники зі сметаною та родзинками",
        "titleEn": "Classic Fluffy Syrnyky (Cottage Cheese Pancakes)",
        "description": "Золотисті ззовні та ніжні всередині сирники з домашнього кисломолочного сиру. Справжня класика затишного українського сніданку.",
        "descriptionEn": "Golden on the outside, creamy and tender inside Ukrainian farmers cottage cheese pancakes. The ultimate comforting breakfast.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 380,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/syrnyky-classic/",
        "sousChefAdvice": "Обов'язково відіжміть зайву сироватку через сито або марлю — чим сухіший сир, тим менше борошна знадобиться і тим ніжнішою буде серединка!",
        "sousChefAdviceEn": "Squeeze any excess whey through a sieve — the drier the cottage cheese, the less flour you need and the creamier the texture!",
        "ingredients": [
            {"name": "Кисломолочний сир 9%", "nameEn": "Cottage cheese 9%", "canonicalKey": "cottage_cheese", "baseAmount": 350, "unit": "г", "prepNote": "Перетерти виделкою", "prepNoteEn": "Mashed with fork", "substituteKey": "ricotta", "substituteTip": "Можна замінити на рікоту або жирний домашній творог.", "substituteTipEn": "Can be substituted with ricotta."},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт", "prepNote": "Кімнатної температури", "prepNoteEn": "Room temperature"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 35, "unit": "г", "prepNote": "Або мед за смаком", "prepNoteEn": "Or honey to taste"},
            {"name": "Борошно пшеничне", "nameEn": "Wheat flour", "canonicalKey": "flour", "baseAmount": 40, "unit": "г", "prepNote": "Плюс для панірування", "prepNoteEn": "Plus extra for dusting"},
            {"name": "Родзинки", "nameEn": "Raisins", "canonicalKey": "raisins", "baseAmount": 30, "unit": "г", "prepNote": "Запарені окропом", "prepNoteEn": "Soaked in hot water"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г", "prepNote": "Для смаження", "prepNoteEn": "For frying", "substituteKey": "sunflower_oil", "substituteTip": "Можна смажити на рафінованій соняшниковій олії.", "substituteTipEn": "Can be fried in sunflower oil."},
            {"name": "Сметана 20%", "nameEn": "Sour cream 20%", "canonicalKey": "sour_cream", "baseAmount": 50, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Замішування тіста", "shortTitleEn": "Mixing the dough", "instruction": "Перетріть сир з яйцем, цукром, дрібкою солі та борошном до однорідної маси. Вмішайте родзинки.", "instructionEn": "Mash cottage cheese with egg, sugar, a pinch of salt and flour until smooth. Fold in raisins.", "detailTip": "Не додавайте занадто багато цукру в тісто, інакше сирники горітимуть на сковороді.", "detailTipEn": "Don't add too much sugar into the dough or they will scorch easily.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Формування шайб", "shortTitleEn": "Shaping patties", "instruction": "Присипте дошку борошном, сформуйте ковбаску та наріжте на 6 рівних шайб. Надайте форми за допомогою склянки або широкого ножа.", "instructionEn": "Dust board with flour, roll into a log and cut into 6 rounds. Shape each round using an inverted glass or knife.", "detailTip": "Крутіть склянку по колу навколо сирника, щоб отримати ідеально рівні високі бортики.", "detailTipEn": "Spin a glass in small circles over the patty to form smooth, tall edges.", "heatLabel": "Формування", "heatLabelEn": "Shaping", "timerSeconds": 180},
            {"shortTitle": "Обсмажування до скоринки", "shortTitleEn": "Frying until golden", "instruction": "Розігрійте вершкове масло з краплею олії на середньому вогні. Смажте сирники по 3-4 хвилини з кожного боку до рум'яного кольору.", "instructionEn": "Heat butter with a drop of oil over medium heat. Fry patties for 3-4 minutes per side until golden brown.", "detailTip": "Зменшіть вогонь та накрийте кришкою на останні 2 хвилини, щоб вони добре пропеклися всередині.", "detailTipEn": "Reduce heat and cover with a lid for the final 2 minutes so centers cook gently.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420, "stepImageAsset": "assets/images/img_01.jpg"},
            {"shortTitle": "Подача зі сметаною", "shortTitleEn": "Plating with sour cream", "instruction": "Викладіть гарячі сирники на тарілку, полийте щедрою ложкою прохолодної сметани та подавайте.", "instructionEn": "Arrange warm syrnyky on plates, top with a generous spoonful of cool sour cream and serve.", "detailTip": "Подавайте з медом або улюбленим ягідним джемом.", "detailTipEn": "Drizzle with honey or berry jam.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_shakshuka",
        "title": "Шакшука з томатами, солодким перцем та прянощами",
        "titleEn": "Shakshuka with Sweet Peppers and Cumin",
        "description": "Яєчня у насиченому томатно-перцевому соусі матбуха з часником, кумином та свіжою зеленню.",
        "descriptionEn": "Eggs poached in a simmering rich spiced tomato and bell pepper sauce with garlic and herbs.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 290,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/shakshuka-classic",
        "sousChefAdvice": "Ідеальна страва для утилізації м'яких перестиглих помідорів та залишків болгарського перцю!",
        "sousChefAdviceEn": "Perfect recipe to rescue overly soft ripe tomatoes and lingering sweet peppers!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Томати стиглі", "nameEn": "Ripe tomatoes", "canonicalKey": "tomatoes", "baseAmount": 300, "unit": "г", "prepNote": "Нарізані кубиками", "prepNoteEn": "Diced"},
            {"name": "Перець солодкий", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 150, "unit": "г", "prepNote": "Соломкою", "prepNoteEn": "Sliced into strips"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г", "prepNote": "Дрібно подрібнена", "prepNoteEn": "Finely diced"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт", "prepNote": "Зубчики, нарізані пластинками", "prepNoteEn": "Cloves, sliced"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 20, "unit": "мл", "prepNote": "Для тушкування", "prepNoteEn": "For sautéing"},
            {"name": "Зелень петрушки або кінзи", "nameEn": "Parsley or cilantro", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г", "prepNote": "Посічена", "prepNoteEn": "Chopped"}
        ],
        "steps": [
            {"shortTitle": "Пасерування овочів", "shortTitleEn": "Sautéing aromatics", "instruction": "Розігрійте олію в глибокій пательні. Обсмажте цибулю, солодкий перець та часник до м'якості 5 хвилин.", "instructionEn": "Heat olive oil in a skillet. Sauté diced onion, bell pepper and garlic until softened, about 5 minutes.", "detailTip": "Додайте дрібку паприки та кумину прямо в гарячу олію, щоб спеції розкрили аромат.", "detailTipEn": "Bloom paprika and cumin in the hot oil to release full fragrance.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 300, "stepImageAsset": "assets/images/img_10.jpg"},
            {"shortTitle": "Томління томатного соусу", "shortTitleEn": "Simmering the sauce", "instruction": "Додайте нарізані томати, посоліть, поперчіть і тушкуйте на помірному вогні 7 хвилин до утворення густого соусу.", "instructionEn": "Add diced tomatoes, season with salt and pepper, and simmer over medium heat for 7 minutes until thick.", "detailTip": "Якщо томати кислуваті, додайте пів чайної ложки цукру для балансу.", "detailTipEn": "If tomatoes are acidic, balance with half a teaspoon of sugar.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420},
            {"shortTitle": "Запікання яєць", "shortTitleEn": "Poaching the eggs", "instruction": "Лопаткою зробіть 3 заглиблення в соусі та обережно випустіть у кожне по цілому яйцю. Готуйте під кришкою 4-5 хвилин до схоплювання білка.", "instructionEn": "Make 3 wells in the sauce with a spoon and crack an egg into each. Cover and cook 4-5 minutes until whites set but yolks remain runny.", "detailTip": "Слідкуйте, щоб жовток залишився рідким — це найкращий соус для мочання хліба.", "detailTipEn": "Keep the yolks runny for the perfect bread-dipping experience.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 270, "stepImageAsset": "assets/images/img_03.jpg"},
            {"shortTitle": "Подача із зеленню", "shortTitleEn": "Garnish and serve", "instruction": "Зніміть з вогню, посипте свіжою петрушкою чи кінзою та подавайте прямо в пательні з теплим хлібом.", "instructionEn": "Remove from heat, garnish with fresh herbs, and serve hot directly from the pan with crusty bread.", "detailTip": "Хрусткий тост або лаваш довершать страву.", "detailTipEn": "Serve with crusty sourdough or warm flatbread.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_oatmeal_apples",
        "title": "Вівсянка на молоці з карамелізованими яблуками та корицею",
        "titleEn": "Creamy Oatmeal with Caramelized Cinnamon Apples",
        "description": "Ніжна шовковиста вівсяна каша, доповнена теплими скибочками яблук, підсмаженими у вершковому маслі з медом та корицею.",
        "descriptionEn": "Silky creamy oatmeal topped with warm tender apple slices caramelized in butter, honey, and cinnamon.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 320,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/vivsyana-kasha-z-yablukamy/",
        "sousChefAdvice": "Утилізуйте яблука з пом'ятими боками або легким зів'яненням — при термічній обробці у маслі вони стануть надзвичайно ароматними!",
        "sousChefAdviceEn": "Rescue soft or slightly bruised apples — caramelizing them in butter makes them irresistibly sweet!",
        "ingredients": [
            {"name": "Вівсяні пластівці цільнозернові", "nameEn": "Rolled oats", "canonicalKey": "oats", "baseAmount": 100, "unit": "г"},
            {"name": "Молоко 2.5%", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 250, "unit": "мл", "substituteKey": "plant_milk", "substituteTip": "Чудово смакує з вівсяним або мигдальним молоком.", "substituteTipEn": "Delicious with oat or almond milk."},
            {"name": "Вода питна", "nameEn": "Water", "canonicalKey": "water", "baseAmount": 150, "unit": "мл"},
            {"name": "Яблука", "nameEn": "Apples", "canonicalKey": "apples", "baseAmount": 200, "unit": "г", "prepNote": "Очищені та нарізані часточками", "prepNoteEn": "Peeled and sliced into wedges"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г"},
            {"name": "Мед", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 25, "unit": "г"},
            {"name": "Кориця мелена", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 2, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння вівсянки", "shortTitleEn": "Cooking the oats", "instruction": "Змішайте молоко, воду, дрібку солі та вівсянку в сотейнику. Варіть на слабкому вогні 7-8 хвилин, помішуючи вінчиком.", "instructionEn": "Combine milk, water, a pinch of salt and oats in a saucepan. Simmer on low for 7-8 minutes, stirring frequently.", "detailTip": "Вінчик розбиває крохмаль і робить кашу по-справжньому кремовою без додавання зайвих жирів.", "detailTipEn": "Whisking releases starches for a velvety restaurant-style porridge.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 480},
            {"shortTitle": "Карамелізація яблук", "shortTitleEn": "Caramelizing apples", "instruction": "На сковороді розтопіть масло, викладіть яблука, мед і корицю. Обсмажте 4 хвилини до м'якості та карамельної скоринки.", "instructionEn": "Melt butter in a pan, add apple slices, honey and cinnamon. Sauté for 4 minutes until golden and tender.", "detailTip": "Не перевертайте занадто часто, щоб скибочки яблук зберегли форму.", "detailTipEn": "Avoid flipping too often so the apple wedges retain their shape.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_02.jpg"},
            {"shortTitle": "Поєднання та подача", "shortTitleEn": "Plating and serving", "instruction": "Розкладіть кашу по глибоких тарілках, зверху викладіть теплі яблука разом з карамельним сиропом зі сковороди.", "instructionEn": "Ladle warm oatmeal into bowls, top with the caramelized apples and pour over the fragrant pan syrup.", "detailTip": "Можна додати дрібку подрібнених волоських горіхів для хрумкості.", "detailTipEn": "Sprinkle with toasted chopped walnuts for added crunch.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_crepes_thin",
        "title": "Тонкі ажурні млинці на молоці (налисники)",
        "titleEn": "Delicate Thin Ukrainian Crepes (Nalysnyky)",
        "description": "Класичні домашні тоненькі млинці з мереживними краями. Ідеальна основа як для солодкої сирної начинки, так і для несолодких сніданків.",
        "descriptionEn": "Classic tender paper-thin crêpes with lace edges. The quintessential base for sweet cottage cheese fillings or savory breakfasts.",
        "cookMinutes": 25,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 220,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/mlyntsi-na-molotsi/",
        "sousChefAdvice": "Додайте у тісто розтоплене вершкове або рослинне масло — тоді млинці не прилипатимуть до сковороди, а саму сковороду не доведеться змащувати щоразу!",
        "sousChefAdviceEn": "Stir melted butter or oil directly into the batter so the crêpes glide right off the skillet without sticking!",
        "ingredients": [
            {"name": "Молоко 2.5%", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 500, "unit": "мл"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "Wheat flour", "canonicalKey": "flour", "baseAmount": 180, "unit": "г", "prepNote": "Просіяне", "prepNoteEn": "Sifted"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 25, "unit": "г"},
            {"name": "Рослинна олія", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 30, "unit": "мл"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 30, "unit": "г", "prepNote": "Для змащування готових млинців", "prepNoteEn": "Melted for brushing"}
        ],
        "steps": [
            {"shortTitle": "Замішування тіста", "shortTitleEn": "Whisking batter", "instruction": "Збийте яйця з цукром та сіллю. Влийте половину теплого молока, всипте борошно і ретельно вимішайте вінчиком до повної відсутності грудочок. Долийте решту молока та олію.", "instructionEn": "Whisk eggs with sugar and salt. Pour in half the warm milk, whisk in sifted flour until smooth and lump-free, then stir in remaining milk and oil.", "detailTip": "Дайте тісту постояти 10 хвилин, щоб клейковина розійшлася — млинці будуть еластичними і не рватимуться.", "detailTipEn": "Rest the batter 10 minutes so gluten relaxes; crêpes won't tear when flipped.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Випікання млинців", "shortTitleEn": "Cooking crêpes", "instruction": "Добре розігрійте сковороду. Наливайте по невеликому ополонику тіста, круговим рухом розподіляючи по поверхні. Смажте по 1 хвилині з першого боку та 30 секунд з другого.", "instructionEn": "Heat a non-stick skillet well. Pour a ladle of batter, swirling quickly to coat bottom. Cook 1 minute until edges lift, flip, and cook 30 seconds more.", "detailTip": "Перший млинець вимагає максимально гарячої поверхні сковороди.", "detailTipEn": "Make sure the pan is thoroughly preheated before the first ladle.", "heatLabel": "Середньо-сильний", "heatLabelEn": "Medium-high", "timerSeconds": 900, "stepImageAsset": "assets/images/img_06.jpg"},
            {"shortTitle": "Змащування та стопка", "shortTitleEn": "Brushing and stacking", "instruction": "Складайте готові млинці стопкою на тарілку, змащуючи кожен тонким шаром розтопленого вершкового масла.", "instructionEn": "Stack warm crêpes on a plate, brushing each with a touch of melted butter to keep them supple.", "detailTip": "Накрийте стопку глибокою мискою, щоб краї стали м'якими від власної пари.", "detailTipEn": "Cover the stack with an inverted bowl to steam the edges soft.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 120}
        ]
    },
    {
        "id": "r_bf_fluffy_pancakes",
        "title": "Пишні оладки на кефірі, як у бабусі",
        "titleEn": "Fluffy Kefir Pancakes (Ukrainian Oladdya)",
        "description": "Неймовірно високі та пористі золотисті оладки на теплому кефірі. Не опадають навіть після охолодження.",
        "descriptionEn": "Extra tall, tender and airy Ukrainian kefir pancakes. Stay wonderfully puffed up even after cooling.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 310,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "smachno.ua",
        "sourceUrl": "https://smachno.ua/recepty/oladki-na-kefiri/",
        "sousChefAdvice": "Найкращий спосіб використати кефір, термін якого добігає кінця: чим кисліший кефір, тим активніше реагує сода і тим пишнішими вийдуть оладки!",
        "sousChefAdviceEn": "Best way to rescue nearing-expiry kefir: more acidic kefir reacts stronger with baking soda for extra fluffy pancakes!",
        "ingredients": [
            {"name": "Кефір жирний", "nameEn": "Kefir", "canonicalKey": "kefir", "baseAmount": 300, "unit": "мл", "prepNote": "Злегка підігрітий", "prepNoteEn": "Warm to touch"},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "Wheat flour", "canonicalKey": "flour", "baseAmount": 240, "unit": "г", "prepNote": "Просіяне", "prepNoteEn": "Sifted"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 25, "unit": "г"},
            {"name": "Сода харчова", "nameEn": "Baking soda", "canonicalKey": "baking_soda", "baseAmount": 3, "unit": "г"},
            {"name": "Олія для смаження", "nameEn": "Oil for frying", "canonicalKey": "sunflower_oil", "baseAmount": 35, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Приготування тіста", "shortTitleEn": "Making the batter", "instruction": "Теплий кефір змішайте з яйцем, цукром і сіллю. Введіть просіяне борошно і лише наприкінці додайте соду. Швидко перемішайте ложкою.", "instructionEn": "Whisk warm kefir with egg, sugar and salt. Fold in sifted flour, and add baking soda at the very end. Stir gently just until combined.", "detailTip": "Головний секрет: після замісу НЕ перемішуйте тісто більше жодного разу! Беріть ложкою з краю миски.", "detailTipEn": "Crucial tip: do NOT stir the batter once mixed; gently scoop from the bowl edge.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Смаження на сковороді", "shortTitleEn": "Pan-frying", "instruction": "Викладайте тісто столовою ложкою на сковороду з розігрітою олією. Смажте на помірному вогні під кришкою по 2.5 хвилини з кожного боку.", "instructionEn": "Spoon dollops into a preheated oiled skillet. Fry covered over medium-low heat for 2.5 minutes per side until puffed and golden.", "detailTip": "Кришка допомагає оладкам вирости вдвічі швидше.", "detailTipEn": "Covering with a lid traps steam and helps them rise twice as high.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 480, "stepImageAsset": "assets/images/img_07.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте гарячими з рідким медом, варенням або домашньою сметаною.", "instructionEn": "Serve piping hot with runny honey, fruit preserves, or chilled sour cream.", "detailTip": "Промокніть зайву олію паперовим рушником.", "detailTipEn": "Drain briefly on paper towels.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_avocado_toast",
        "title": "Хрусткий тост з авокадо, яйцем пашот та пластівцями чилі",
        "titleEn": "Avocado Toast with Poached Egg and Chili Flakes",
        "description": "Підсмажений цільнозерновий хліб, ніжне кремове авокадо з соком лимона та ідеальне яйце пашот з рідким жовтком.",
        "descriptionEn": "Crispy toasted wholegrain sourdough, mashed citrus avocado, and a perfectly runny poached egg.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 1,
        "caloriesPerServing": 340,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "highProtein"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/tost-z-avokado-ta-yajcem-pashot",
        "sousChefAdvice": "Дуже стигле авокадо врятовано! Додайте кілька крапель лимонного соку, щоб пюре зберегло яскравий смарагдовий відтінок.",
        "sousChefAdviceEn": "Rescues soft ripe avocados! A squeeze of lemon juice keeps the mash vibrant green and prevents oxidation.",
        "ingredients": [
            {"name": "Хліб цільнозерновий або багет", "nameEn": "Wholegrain bread or sourdough", "canonicalKey": "bread", "baseAmount": 2, "unit": "шт"},
            {"name": "Авокадо стигле", "nameEn": "Ripe avocado", "canonicalKey": "avocado", "baseAmount": 1, "unit": "шт"},
            {"name": "Яйця курячі", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Сік лимона", "nameEn": "Lemon juice", "canonicalKey": "lemon", "baseAmount": 10, "unit": "мл"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 10, "unit": "мл"},
            {"name": "Пластівці чилі та сіль", "nameEn": "Chili flakes and flaky salt", "canonicalKey": "spices", "baseAmount": 2, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Тостування хліба", "shortTitleEn": "Toasting bread", "instruction": "Підсушіть скибочки хліба в тостері або на сухій пательні до апетитного хрускоту.", "instructionEn": "Toast bread slices in a toaster or dry skillet until deep golden and crunchy.", "detailTip": "Натріть гарячий хліб половинкою зубчика часнику для ресторанного аромату.", "detailTipEn": "Rub hot toast gently with a halved garlic clove for aroma.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 150},
            {"shortTitle": "Приготування яйця пашот", "shortTitleEn": "Poaching the egg", "instruction": "У тихо киплячій воді з ложкою оцту закрутіть воронку вінчиком і вилийте яйце. Варіть рівно 3 хвилини.", "instructionEn": "Bring water with 1 tbsp vinegar to a bare simmer. Swirl into a whirlpool, drop in the egg, and poach for 3 minutes.", "detailTip": "Опустіть яйце спочатку в дрібне сито, щоб відцідити рідкий білок.", "detailTipEn": "Crack egg into a fine mesh sieve first to drain loose watery whites.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_11.jpg"},
            {"shortTitle": "Авокадо та збирання", "shortTitleEn": "Assembly", "instruction": "Розімніть м'якоть авокадо виделкою з лимонним соком, сіллю та оливковою олією. Викладіть на тост, зверху покладіть пашот і приправте пластівцями чилі.", "instructionEn": "Mash avocado with lemon juice, salt and olive oil. Spread over toast, top with poached egg and sprinkle chili flakes.", "detailTip": "Розріжте жовток перед самою подачею, щоб він огорнув тост соусом.", "detailTipEn": "Slice open the yolk just before eating so it coats the toast.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_french_omelette",
        "title": "Шовковистий французький омлет із сиром та травами",
        "titleEn": "Classic French Soft-Curd Omelette with Herbs and Cheese",
        "description": "Ніжний кремовий рулет із фермерських яєць без скоринки з розплавленою серцевиною та свіжим кропом чи шніт-цибулею.",
        "descriptionEn": "Delicate, velvety rolled eggs with zero browning, stuffed with melting cheddar and aromatic herbs.",
        "cookMinutes": 10,
        "difficulty": "Середньо",
        "defaultServings": 1,
        "caloriesPerServing": 310,
        "rescuedGrams": 40,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/yak-prygotuvaty-frantsuzkyj-omlet/",
        "sousChefAdvice": "Головне правило класичного французького омлету: постійно трясіть пательню та інтенсивно помішуйте яйця лопаткою в перші 60 секунд!",
        "sousChefAdviceEn": "Key technique: vigorously shake the pan while stirring small curds with a fork or spatula for the first 60 seconds!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Сир твердий (чеддер або пармезан)", "nameEn": "Hard cheese (cheddar or parmesan)", "canonicalKey": "cheddar", "baseAmount": 35, "unit": "г", "prepNote": "Дрібно натертий", "prepNoteEn": "Finely grated"},
            {"name": "Свіжа зелень", "nameEn": "Fresh herbs (chives/dill)", "canonicalKey": "herbs", "baseAmount": 10, "unit": "г", "prepNote": "Дрібно нарізана", "prepNoteEn": "Finely minced"}
        ],
        "steps": [
            {"shortTitle": "Збивання яєць", "shortTitleEn": "Beating eggs", "instruction": "Розбийте яйця в миску, додайте дрібку солі та ретельно перемішайте виделкою до однорідності без утворення бульбашок піни.", "instructionEn": "Crack eggs into a bowl with salt and whisk with a fork until yolk and whites are fully integrated without frothing.", "detailTip": "Процідіть через дрібне сито для абсолютно шовковистої текстури.", "detailTipEn": "Strain through a sieve for restaurant-level silkiness.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 90},
            {"shortTitle": "Швидке приготування", "shortTitleEn": "Quick curd cooking", "instruction": "Розтопіть масло на середньому вогні, не даючи йому потемніти. Влийте яйця і швидко мішайте круговими рухами 60 секунд, формуючи ніжні кремові пластівці.", "instructionEn": "Melt butter on medium-low without browning. Pour in eggs and stir constantly in small circles for 60 seconds until tiny soft curds form.", "detailTip": "Коли основа схопиться, але поверхня залишиться вологою, зніміть з прямого вогню.", "detailTipEn": "When set underneath but still custard-like on top, take off direct heat.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 90, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Начинка та згортання", "shortTitleEn": "Rolling and plating", "instruction": "Викладіть смужкою тертий сир і зелень, обережно згорніть омлет у рулет до дальнього бортика пательні та перекиньте на тарілку швом донизу.", "instructionEn": "Scatter cheese and herbs down the center, roll tightly into a cylinder toward the rim, and invert onto a plate seam-side down.", "detailTip": "Змастіть готовий гарячий омлет шматочком холодного масла зверху для глянцевого блиску.", "detailTipEn": "Rub the surface with a pat of cold butter for a glossy sheen.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_lazy_varenyky",
        "title": "Ліниві вареники з сиром та вершковим маслом",
        "titleEn": "Lazy Varenyky (Sweet Ukrainian Cottage Cheese Gnocchi)",
        "description": "Швидкий дитячий спогад: ніжні хмаринки з сирного тіста, зварені за 3 хвилини та щедро политі розтопленим маслом і сметаною.",
        "descriptionEn": "Beloved Ukrainian comfort food: pillowy soft cottage cheese dumplings boiled in 3 minutes and tossed in melted butter and sweet sour cream.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 360,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/linyvi-varenyky/",
        "sousChefAdvice": "Не перевантажуйте тісто борошном: воно має злегка липнути до рук, тоді варенички танутимуть у роті!",
        "sousChefAdviceEn": "Keep the dough very soft and lightly sticky; too much flour turns them dense instead of meltingly tender!",
        "ingredients": [
            {"name": "Кисломолочний сир", "nameEn": "Cottage cheese", "canonicalKey": "cottage_cheese", "baseAmount": 300, "unit": "г"},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "Wheat flour", "canonicalKey": "flour", "baseAmount": 70, "unit": "г"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 20, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г", "prepNote": "Розтоплене", "prepNoteEn": "Melted"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 50, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Замішування тіста", "shortTitleEn": "Making soft dough", "instruction": "Змішайте перетертий сир, яйце, цукор, дрібку солі та борошно. Сформуйте м'яке еластичне тісто.", "instructionEn": "Combine mashed cottage cheese, egg, sugar, salt, and flour into a soft, supple dough.", "detailTip": "Додайте трохи ванільного цукру або лимонної цедри для аромату.", "detailTipEn": "Add a whisper of vanilla or lemon zest for fragrance.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Нарізання шматочків", "shortTitleEn": "Rolling and cutting", "instruction": "Розділіть тісто на дві ковбаски товщиною 2 см на присипаній борошном поверхні. Наріжте навскіс на невеликі шматочки.", "instructionEn": "Roll dough into 2-cm thick ropes on a floured surface. Cut on a bias into bite-sized diamond shapes.", "detailTip": "Злегка притисніть кожен шматочок пальцем посередині, щоб утворилася ямочка для утримання соусу.", "detailTipEn": "Press each dumpling lightly in the middle with your finger to hold the melted butter.", "heatLabel": "Формування", "heatLabelEn": "Shaping", "timerSeconds": 180},
            {"shortTitle": "Відварювання", "shortTitleEn": "Boiling", "instruction": "Опустіть вареники в підсолений окріп. Після спливання на поверхню варіть рівно 2 хвилини на середньому вогні.", "instructionEn": "Drop into salted simmering water. Once they float to the top, cook for exactly 2 minutes.", "detailTip": "Виймайте шумівкою одразу в теплу миску з шматочком вершкового масла.", "detailTipEn": "Scoop out with a slotted spoon directly into a warm bowl with butter.", "heatLabel": "Сильний вогонь", "heatLabelEn": "Boiling", "timerSeconds": 180},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Потрусіть миску, щоб масло обволікло кожен вареник. Подавайте зі свіжою сметаною та ягодами.", "instructionEn": "Toss gently with butter and serve topped with generous dollops of cool sour cream and berries.", "detailTip": "Смакує з полуничним або малиновим варенням.", "detailTipEn": "Pairs wonderfully with strawberry or raspberry compote.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_granola_yogurt",
        "title": "Хрустка домашня гранола з грецьким йогуртом і медом",
        "titleEn": "Crunchy Homemade Granola with Greek Yogurt and Honey",
        "description": "Запечені з медом та горіхами вівсяні пластівці на густій подушці охолодженого грецького йогурту.",
        "descriptionEn": "Oven-baked honeyed oat clusters with toasted nuts served over thick chilled Greek yogurt.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 330,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/domashnya-granola",
        "sousChefAdvice": "Ідеальний спосіб використати залишки різних горіхів, насіння та сухофруктів у кухонній шафі!",
        "sousChefAdviceEn": "Ideal for clearing out odds and ends of assorted nuts, seeds, and dried fruit from your pantry!",
        "ingredients": [
            {"name": "Вівсяні пластівці", "nameEn": "Rolled oats", "canonicalKey": "oats", "baseAmount": 200, "unit": "г"},
            {"name": "Мед натуральний", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 50, "unit": "г"},
            {"name": "Волоські горіхи", "nameEn": "Walnuts", "canonicalKey": "nuts", "baseAmount": 60, "unit": "г", "prepNote": "Крупно посічені", "prepNoteEn": "Roughly chopped"},
            {"name": "Рослинна олія", "nameEn": "Vegetable oil", "canonicalKey": "sunflower_oil", "baseAmount": 25, "unit": "мл"},
            {"name": "Грецький йогурт", "nameEn": "Greek yogurt", "canonicalKey": "greek_yogurt", "baseAmount": 200, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Змішування сухих інгредієнтів", "shortTitleEn": "Tossing granola", "instruction": "Змішайте вівсяні пластівці, горіхи, дрібку солі та корицю. Влийте рідкий мед і рослинну олію, ретельно вимішайте.", "instructionEn": "Toss oats, chopped nuts, salt and cinnamon. Drizzle with honey and oil, stirring until all flakes are coated.", "detailTip": "Стискайте суміш руками, щоб утворилися апетитні хрусткі грудочки (clusters).", "detailTipEn": "Press clumps with your hands to create crunchy clusters.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Запікання в духовці", "shortTitleEn": "Baking until golden", "instruction": "Розподіліть суміш на пергаменті та запікайте при 160°C близько 18 хвилин, перемішавши один раз у середині процесу.", "instructionEn": "Spread evenly on parchment paper and bake at 160°C (320°F) for 18 minutes, stirring once halfway through.", "detailTip": "Дайте гранолі повністю охолонути на деку — саме при охолодженні вона стає дзвінко хрусткою.", "detailTipEn": "Let cool completely on the baking tray to become shatteringly crisp.", "heatLabel": "Духовка 160°C", "heatLabelEn": "Oven 160°C", "timerSeconds": 1080},
            {"shortTitle": "Складання боулу", "shortTitleEn": "Bowl assembly", "instruction": "Викладіть холодний грецький йогурт у піалу, посипте щедрою порцією охолодженої граноли та свіжими ягодами.", "instructionEn": "Spoon cold Greek yogurt into bowls, top generously with granola clusters and fresh berries.", "detailTip": "Залишок граноли зберігайте в герметичній скляній банці до 3 тижнів.", "detailTipEn": "Store leftover granola in an airtight jar for up to 3 weeks.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    },
    {
        "id": "r_bf_scramble_tomatoes",
        "title": "Ніжний скрембл з томатами та вершковим маслом",
        "titleEn": "Soft Creamy Scrambled Eggs with Blistered Cherry Tomatoes",
        "description": "Оксамитовий скрембл повільного томління з соковитими томатами чері, підсмаженими до солодких тріщинок.",
        "descriptionEn": "Silky slow-cooked soft scrambled eggs paired with sweet pan-blistered cherry tomatoes.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 1,
        "caloriesPerServing": 280,
        "rescuedGrams": 120,
        "imageAsset": "assets/images/img_12.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/yak-prygotuvaty-skrembl/",
        "sousChefAdvice": "Томати чері, які вже трохи втратили пружність, стануть у цій страві найсолодшими — обсмажте їх у маслі першими!",
        "sousChefAdviceEn": "Slightly soft cherry tomatoes caramelize into intense sweet bursts — blister them first in butter!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Томати чері", "nameEn": "Cherry tomatoes", "canonicalKey": "cherry_tomatoes", "baseAmount": 120, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г"},
            {"name": "Вершки 10% або молоко", "nameEn": "Cream or milk", "canonicalKey": "milk", "baseAmount": 20, "unit": "мл"},
            {"name": "Свіжий базилік або кріп", "nameEn": "Fresh basil or dill", "canonicalKey": "basil", "baseAmount": 5, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Карамелізація томатів", "shortTitleEn": "Blistering tomatoes", "instruction": "Розігрійте половину масла, викладіть томати чері цілими і смажте 3 хвилини, доки шкірка не лусне.", "instructionEn": "Melt half the butter, add cherry tomatoes whole and cook 3 minutes until skins blister and split.", "detailTip": "Перекладіть томати на край тарілки перед смаженням яєць.", "detailTipEn": "Set aside on a warm plate before cooking eggs.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_12.jpg"},
            {"shortTitle": "Приготування скремблу", "shortTitleEn": "Scrambling eggs", "instruction": "Збийте яйця з вершками та сіллю. У чисту пательню на слабкому вогні додайте залишок масла, влийте яйця і мішайте силіконовою лопаткою від країв до центру.", "instructionEn": "Whisk eggs with cream and salt. Melt remaining butter on low, pour eggs and fold gently from edges to center with a spatula.", "detailTip": "Зніміть пательню з вогню, коли яєчня ще злегка рідка — залишкове тепло доведе її до ідеалу.", "detailTipEn": "Pull pan from heat while eggs still look glossy and soft; residual heat finishes them.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 150},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Викладіть оксамитовий скрембл поруч із теплими томатами чері та прикрасьте листочками базиліку.", "instructionEn": "Plate soft scramble beside warm sweet blistered tomatoes and fresh basil leaves.", "detailTip": "Подавайте з теплим цільнозерновим хлібом.", "detailTipEn": "Serve with crusty toast.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_cottage_casserole",
        "title": "Сирна запіканка з манкою та ваніллю",
        "titleEn": "Ukrainian Cottage Cheese Baked Casserole (Zapikanka)",
        "description": "Ніжна, як суфле, сирна запіканка без надлишку борошна з золотистою скоринкою та ароматом ванілі.",
        "descriptionEn": "Soufflé-tender traditional Ukrainian baked cottage cheese pudding with golden crust and vanilla essence.",
        "cookMinutes": 45,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 290,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/syrna-zapikanka/",
        "sousChefAdvice": "Дайте запіканці охолонути у формі хоча б 15 хвилин: гарячий сир дуже м'який, а при охолодженні скибочки нарізатимуться ідеально рівно!",
        "sousChefAdviceEn": "Let the casserole rest in the pan for 15 minutes before slicing; it sets into neat clean portions as it cools slightly!",
        "ingredients": [
            {"name": "Кисломолочний сир 9%", "nameEn": "Cottage cheese 9%", "canonicalKey": "cottage_cheese", "baseAmount": 500, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Манна крупа", "nameEn": "Semolina", "canonicalKey": "semolina", "baseAmount": 45, "unit": "г"},
            {"name": "Сметана 20%", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 60, "unit": "г"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 50, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 15, "unit": "г", "prepNote": "Для змащування форми", "prepNoteEn": "For greasing dish"}
        ],
        "steps": [
            {"shortTitle": "Замочування манки", "shortTitleEn": "Soaking semolina", "instruction": "Змішайте манку зі сметаною і залиште на 10 хвилин, щоб крупа набухла.", "instructionEn": "Mix semolina with sour cream and rest for 10 minutes to let the grains hydrate and swell.", "detailTip": "Це позбавить готову запіканку відчуття крупинок.", "detailTipEn": "Ensures the finished bake has a silky uniform texture without graininess.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Приготування сирної маси", "shortTitleEn": "Blending cottage cheese", "instruction": "Збийте сир, яйця, цукор, дрібку солі та ваніль блендером до абсолютно гладкого крему. Вмішайте набухлу манку.", "instructionEn": "Blend cottage cheese, eggs, sugar, pinch of salt and vanilla with an immersion blender until completely smooth. Stir in semolina mixture.", "detailTip": "Блендер перетворює звичайний сир на ресторанне суфле.", "detailTipEn": "Immersion blender creates a luxurious soufflé-like crumb.", "heatLabel": "Збивання", "heatLabelEn": "Blend", "timerSeconds": 180},
            {"shortTitle": "Випікання", "shortTitleEn": "Baking", "instruction": "Змастіть форму маслом, викладіть масу і випікайте при 180°C протягом 35 хвилин до рум'яного кольору.", "instructionEn": "Butter a baking dish, pour in batter and bake at 180°C (350°F) for 35 minutes until puffed and golden brown on top.", "detailTip": "Не відкривайте дверцята перші 25 хвилин, щоб запіканка не осіла.", "detailTipEn": "Keep oven door closed during the first 25 minutes so it doesn't collapse.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 2100, "stepImageAsset": "assets/images/img_01.jpg"}
        ]
    },
    {
        "id": "r_bf_hot_sandwiches",
        "title": "Гарячі хрусткі бутерброди з сиром, шинкою та томатами",
        "titleEn": "Crispy Baked Melted Cheese and Ham Sandwiches",
        "description": "Швидкий гарячий сніданок з духовки: підрум'янений хліб, тягучий чеддер, скибочки шинки та соковиті томати.",
        "descriptionEn": "Quick oven-baked hot sandwiches with bubbling melted cheddar, savory ham, and sweet sliced tomatoes.",
        "cookMinutes": 12,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 340,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["breakfast", "quick"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/garyachi-buterbrody/",
        "sousChefAdvice": "Прекрасний спосіб врятувати залишки вчорашнього підсохлого батона або хліба!",
        "sousChefAdviceEn": "A wonderful way to rescue day-old crusty bread and leftover charcuterie!",
        "ingredients": [
            {"name": "Хліб або батон", "nameEn": "Bread or baguette", "canonicalKey": "bread", "baseAmount": 4, "unit": "шт"},
            {"name": "Твердий сир", "nameEn": "Hard cheese / Cheddar", "canonicalKey": "cheddar", "baseAmount": 100, "unit": "г", "prepNote": "Натертий або скибочками", "prepNoteEn": "Grated or sliced"},
            {"name": "Шинка або ковбаса", "nameEn": "Ham or sausage", "canonicalKey": "ham", "baseAmount": 80, "unit": "г", "substituteKey": "chicken_fillet", "substituteTip": "Підійде будь-яке запечене м'ясо чи курка.", "substituteTipEn": "Any leftover roast chicken works great."},
            {"name": "Томати", "nameEn": "Tomatoes", "canonicalKey": "tomatoes", "baseAmount": 80, "unit": "г", "prepNote": "Тонкі кружальця", "prepNoteEn": "Thin slices"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 15, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Збирання бутербродів", "shortTitleEn": "Assembling", "instruction": "Змастіть скибочки хліба тонким шаром масла. Викладіть шинку, кружальце томата і щедрий шар сиру.", "instructionEn": "Lightly butter bread slices. Layer with ham, tomato slices, and top generously with cheese.", "detailTip": "Посипте зверху дрібкою сушеного орегано.", "detailTipEn": "Pinch of dried oregano adds pizzeria aroma.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Запікання до розплавлення", "shortTitleEn": "Baking until bubbly", "instruction": "Запікайте в розігрітій до 200°C духовці 7-8 хвилин до повного розплавлення сиру та хрусткої скоринки знизу.", "instructionEn": "Bake in a preheated 200°C (400°F) oven for 7-8 minutes until cheese is bubbly and golden and bread crust is crunchy.", "detailTip": "Можна приготувати і на сухій сковороді під кришкою.", "detailTipEn": "Can also be cooked in a skillet covered with a lid.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 480, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_bf_eggs_benedict",
        "title": "Яйця Бенедикт зі слабосоленим лососем на тості",
        "titleEn": "Eggs Benedict with Cured Salmon and Hollandaise",
        "description": "Розкішний ресторанний сніданок вихідного дня: хрусткий тост, шматочки червоної риби, яйце пашот та теплий голландський соус.",
        "descriptionEn": "Weekend brunch showstopper: toasted brioche or sourdough, delicate salmon ribbons, poached eggs, and silky Hollandaise.",
        "cookMinutes": 20,
        "difficulty": "Складно",
        "defaultServings": 2,
        "caloriesPerServing": 430,
        "rescuedGrams": 80,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["breakfast", "highProtein"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/yajcya-benedikt",
        "sousChefAdvice": "Голландський соус готуйте на дуже слабкій водяній бані — вода не повинна торкатися дна миски з жовтками!",
        "sousChefAdviceEn": "Whisk Hollandaise over gentle steam; don't let simmering water touch the bottom of your bowl!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 4, "unit": "шт", "prepNote": "2 для пашот, 2 жовтки для соусу", "prepNoteEn": "2 for poaching, 2 yolks for sauce"},
            {"name": "Слабосолений лосось", "nameEn": "Cured salmon", "canonicalKey": "salmon", "baseAmount": 80, "unit": "г", "prepNote": "Тонкі слайси", "prepNoteEn": "Thin slices"},
            {"name": "Хліб або бріош", "nameEn": "Brioche or toast bread", "canonicalKey": "bread", "baseAmount": 2, "unit": "шт"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 50, "unit": "г", "prepNote": "Розтоплене для соусу", "prepNoteEn": "Melted for sauce"},
            {"name": "Лимонний сік", "nameEn": "Lemon juice", "canonicalKey": "lemon", "baseAmount": 10, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Голландський соус", "shortTitleEn": "Hollandaise sauce", "instruction": "Збийте 2 жовтки з лимонним соком на водяній бані. Тонкою цівкою влийте розтоплене масло, збиваючи до загустіння крему.", "instructionEn": "Whisk 2 yolks with lemon juice over steam bath. Slowly drizzle in melted butter while whisking constantly until velvety and thick.", "detailTip": "Якщо соус занадто густий, додайте чайну ложку теплої води.", "detailTipEn": "If sauce thickens too much, whisk in a teaspoon of warm water.", "heatLabel": "Водяна баня", "heatLabelEn": "Steam bath", "timerSeconds": 300},
            {"shortTitle": "Пашот та тости", "shortTitleEn": "Poaching and toasting", "instruction": "Підсмажте хліб. Відваріть яйця пашот у слабкому окропі 3 хвилини.", "instructionEn": "Toast bread until crispy. Poach 2 eggs in gentle simmering water for 3 minutes.", "detailTip": "Обсушіть яйце на паперовому рушнику перед викладанням на тост.", "detailTipEn": "Dab poached egg lightly on paper towels before plating.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180},
            {"shortTitle": "Подача", "shortTitleEn": "Plating", "instruction": "На теплий тост викладіть скибочки лосося, зверху яйце пашот і щедро полийте теплим голландським соусом.", "instructionEn": "Lay salmon ribbons onto warm toast, crown with poached egg, and spoon warm Hollandaise over top.", "detailTip": "Прикрасьте гілочкою кропу та свіжомеленим перцем.", "detailTipEn": "Garnish with fresh dill and cracked black pepper.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60, "stepImageAsset": "assets/images/img_02.jpg"}
        ]
    },
    {
        "id": "r_bf_banana_pancakes",
        "title": "Бананові панкейки без цукру на вівсянці",
        "titleEn": "Healthy Sugar-Free Banana Oat Pancakes",
        "description": "Корисні та солодкі завдяки стиглим бананам панкейки. Мінімум інгредієнтів і жодного доданого білого цукру.",
        "descriptionEn": "Naturally sweet, wholesome pancakes made with ripe bananas and oats. No added refined sugar.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 240,
        "rescuedGrams": 220,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/bananovi-pankejky/",
        "sousChefAdvice": "Потемнілі банани у цятку, які вже ніхто не хоче їсти сирими — найкраща сировина для цих панкейків, вони найсолодші!",
        "sousChefAdviceEn": "Heavily spotted, soft overripe bananas that no one eats raw are perfect here — they provide maximum natural sweetness!",
        "ingredients": [
            {"name": "Стиглі банани", "nameEn": "Ripe bananas", "canonicalKey": "bananas", "baseAmount": 2, "unit": "шт"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Вівсяні пластівці або борошно", "nameEn": "Oat flour or rolled oats", "canonicalKey": "oats", "baseAmount": 60, "unit": "г"},
            {"name": "Кориця", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 2, "unit": "г"},
            {"name": "Олія для змащування", "nameEn": "Oil for skillet", "canonicalKey": "sunflower_oil", "baseAmount": 10, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Подрібнення в блендері", "shortTitleEn": "Blending batter", "instruction": "Помістіть банани, яйця, вівсянку і корицю в чашу блендера та збийте 45 секунд до однорідного гладкого тіста.", "instructionEn": "Combine bananas, eggs, oats and cinnamon in a blender. Puree 45 seconds until smooth batter forms.", "detailTip": "Дайте тісту постояти 5 хвилин, щоб вівсянка увібрала вологу.", "detailTipEn": "Let stand 5 minutes so oats absorb liquid and thicken slightly.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Смаження панкейків", "shortTitleEn": "Cooking pancakes", "instruction": "Виливайте невеликі круглі панкейки на розігріту антипригарну сковороду. Смажте по 2 хвилини з кожного боку на середньому вогні.", "instructionEn": "Pour small rounds onto a lightly oiled hot non-stick pan. Cook 2 minutes per side over medium heat until golden.", "detailTip": "Перевертайте, коли на поверхні з'являться перші стійкі бульбашки.", "detailTipEn": "Flip when small bubbles pop on the surface and hold shape.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 360, "stepImageAsset": "assets/images/img_03.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте стопкою з ложкою натурального йогурту або краплею кленового сиропу.", "instructionEn": "Stack warm pancakes, top with a spoonful of yogurt or a drizzle of maple syrup.", "detailTip": "Додайте свіжі ягоди або насіння чіа.", "detailTipEn": "Garnish with fresh berries or chia seeds.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_croque_monsieur",
        "title": "Французький сендвіч Крок-месьє з соусом бешамель",
        "titleEn": "Classic French Croque Monsieur with Béchamel",
        "description": "Легендарний гарячий сендвіч із шинкою та сиром, запечений під оксамитовим соусом бешамель та скоринкою з сиру.",
        "descriptionEn": "The quintessential Parisian bistro toasted sandwich layered with ham and gruyère, broiled under rich creamy béchamel sauce.",
        "cookMinutes": 20,
        "difficulty": "Середньо",
        "defaultServings": 2,
        "caloriesPerServing": 460,
        "rescuedGrams": 100,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["breakfast"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/krok-mesye",
        "sousChefAdvice": "Додайте дрібку мускатного горіха у бешамель — це головна таємниця справжнього паризького смаку!",
        "sousChefAdviceEn": "A tiny pinch of freshly grated nutmeg in the béchamel creates that authentic Parisian bistro flavor!",
        "ingredients": [
            {"name": "Тостовий хліб", "nameEn": "Toast bread", "canonicalKey": "bread", "baseAmount": 4, "unit": "шт"},
            {"name": "Шинка", "nameEn": "Ham", "canonicalKey": "ham", "baseAmount": 100, "unit": "г"},
            {"name": "Твердий сир", "nameEn": "Hard cheese / Gruyère", "canonicalKey": "cheddar", "baseAmount": 120, "unit": "г", "prepNote": "Тертий", "prepNoteEn": "Grated"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Борошно", "nameEn": "Flour", "canonicalKey": "flour", "baseAmount": 15, "unit": "г"},
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 150, "unit": "мл"},
            {"name": "Гірчиця діжонська", "nameEn": "Dijon mustard", "canonicalKey": "mustard", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Швидкий соус бешамель", "shortTitleEn": "Making quick béchamel", "instruction": "Розтопіть масло в сотейнику, додайте борошно і смажте 1 хвилину. Поступово влийте молоко, збиваючи вінчиком до загустіння соусу 3 хвилини.", "instructionEn": "Melt butter in a small pan, whisk in flour for 1 minute. Slowly whisk in cold milk and simmer 3 minutes until creamy and thick.", "detailTip": "Приправте сіллю та дрібкою мускатного горіха.", "detailTipEn": "Season with salt and a pinch of ground nutmeg.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240},
            {"shortTitle": "Збирання сендвічів", "shortTitleEn": "Assembling sandwiches", "instruction": "Змастіть тости діжонською гірчицею. Викладіть шинку, половину сиру і накрийте другим тостом. Зверху щедро полийте бешамелем і посипте залишком сиру.", "instructionEn": "Spread toast slices with Dijon mustard. Layer with ham and half the cheese, close sandwiches, and crown tops with béchamel and remaining cheese.", "detailTip": "Бешамель на верхньому тості захистить хліб від пересихання при запіканні.", "detailTipEn": "Béchamel on top protects the bread from drying while melting the cheese crust.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Запікання до скоринки", "shortTitleEn": "Broiling to golden", "instruction": "Запікайте при 200°C 10 хвилин до золотистої киплячої сирної скоринки.", "instructionEn": "Bake at 200°C (400°F) for 10 minutes until cheese topping is bubbly and browned.", "detailTip": "Покладіть зверху смажене яйце з рідким жовтком, і страва перетвориться на Крок-мадам!", "detailTipEn": "Crown with a fried egg and you have a Croque Madame!", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 600, "stepImageAsset": "assets/images/img_05.jpg"}
        ]
    },
    {
        "id": "r_bf_bryndza_eggs",
        "title": "Гуцульська яєчня з помідорами та овечою бринзою",
        "titleEn": "Carpathian Pan-Fried Eggs with Tomatoes and Bryndza",
        "description": "Карпатський сніданок з чавунної пательні: солодкі томати, розтоплена солона овеча бринза та фермерські яйця.",
        "descriptionEn": "Rustic Carpathian skillet breakfast with sweet pan-softened tomatoes, melting salty sheep bryndza, and runny eggs.",
        "cookMinutes": 12,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 310,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/yayechnya-z-brynsoyu/",
        "sousChefAdvice": "Овеча бринза дуже солона, тому яйця додатково солити не потрібно — сир віддасть свій баланс!",
        "sousChefAdviceEn": "Carpathian sheep bryndza is naturally salty; skip extra salt so flavors stay in perfect harmony!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Бринза овеча або фета", "nameEn": "Bryndza or feta cheese", "canonicalKey": "feta", "baseAmount": 80, "unit": "г", "prepNote": "Покришена руками", "prepNoteEn": "Crumbled"},
            {"name": "Томати", "nameEn": "Tomatoes", "canonicalKey": "tomatoes", "baseAmount": 150, "unit": "г", "prepNote": "Нарізані скибочками", "prepNoteEn": "Sliced"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г"},
            {"name": "Кріп свіжий", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Обсмажування томатів", "shortTitleEn": "Sautéing tomatoes", "instruction": "Розтопіть масло на пательні, викладіть скибочки томатів та обсмажте по 1.5 хвилини з кожного боку до виділення соку.", "instructionEn": "Melt butter in a skillet, lay in sliced tomatoes and sear 1.5 minutes per side until juicy.", "detailTip": "Дайте томатам пустити солодкий сік на дно пательні.", "detailTipEn": "Let tomato juices blend with melted butter.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 180},
            {"shortTitle": "Додавання яєць та бринзи", "shortTitleEn": "Adding eggs and bryndza", "instruction": "Випустіть яйця між шматочками томатів, посипте щедро покришеною бринзою, накрийте кришкою і готуйте 3-4 хвилини на слабкому вогні.", "instructionEn": "Crack eggs between tomato slices, sprinkle with crumbled bryndza, cover and cook 3-4 minutes over low heat.", "detailTip": "Бринза розм'якне і створить кремовий соус разом з яєчним білком.", "detailTipEn": "Bryndza softens gently into the egg whites.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_06.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Посипте свіжим кропом і подавайте гарячою з житнім хлібом.", "instructionEn": "Garnish with fresh dill and serve straight from the pan with rye bread.", "detailTip": "Подавайте з гарячим трав'яним чаєм.", "detailTipEn": "Pairs perfectly with mountain herbal tea.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_chia_pudding",
        "title": "Чіа-пудинг на мигдальному молоці з ягідним кулі",
        "titleEn": "Almond Milk Chia Pudding with Berry Coulis",
        "description": "Легкий освіжаючий сніданок швидкої підготовки: насіння чіа у рослинному молоці з яскравим домашнім ягідним пюре.",
        "descriptionEn": "Make-ahead light nutrient-packed breakfast: chia seeds steeped in almond milk layered with tangy berry coulis.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 190,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["breakfast", "vegetarian", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/chia-pudding",
        "sousChefAdvice": "Приготуйте звечора за 3 хвилини — вранці на вас чекатиме готовий корисний десертний сніданок!",
        "sousChefAdviceEn": "Prep this in 3 minutes the night before — wake up to a ready-to-eat refreshing breakfast dessert!",
        "ingredients": [
            {"name": "Насіння чіа", "nameEn": "Chia seeds", "canonicalKey": "chia", "baseAmount": 40, "unit": "г"},
            {"name": "Мигдальне або кокосове молоко", "nameEn": "Almond or coconut milk", "canonicalKey": "plant_milk", "baseAmount": 250, "unit": "мл"},
            {"name": "Мед або кленовий сироп", "nameEn": "Honey or maple syrup", "canonicalKey": "honey", "baseAmount": 20, "unit": "г"},
            {"name": "Ягоди свіжі або заморожені", "nameEn": "Berries (fresh or frozen)", "canonicalKey": "berries", "baseAmount": 100, "unit": "г", "prepNote": "Для ягідного шару", "prepNoteEn": "For berry layer"}
        ],
        "steps": [
            {"shortTitle": "Замочування чіа", "shortTitleEn": "Soaking chia", "instruction": "Змішайте насіння чіа з рослинним молоком і медом у склянці. Перемішайте двічі з інтервалом у 5 хвилин і поставте в холодильник мінімум на 2 години.", "instructionEn": "Stir chia seeds with plant milk and honey in a jar. Stir twice 5 minutes apart to avoid settling, then chill in fridge for at least 2 hours.", "detailTip": "Повторне перемішування через 5 хвилин гарантує рівномірне желе без грудочок на дні.", "detailTipEn": "Second stir after 5 minutes prevents seeds from clumping at the bottom.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 600},
            {"shortTitle": "Ягідний кулі", "shortTitleEn": "Berry coulis", "instruction": "Розімніть ягоди виделкою або блендером з краплею лимонного соку та ложкою меду.", "instructionEn": "Crush berries with a fork or pulse with lemon juice and a dash of honey into a glossy coulis.", "detailTip": "Заморожені ягоди попередньо прогрійте 1 хвилину.", "detailTipEn": "Warm frozen berries 1 minute in a saucepan to release juices.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Викладіть ягідне пюре поверх застиглого чіа-пудингу та прикрасьте листочком м'яти.", "instructionEn": "Spoon berry coulis over set chia pudding and garnish with mint.", "detailTip": "Подавайте прохолодним.", "detailTipEn": "Serve nicely chilled.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60, "stepImageAsset": "assets/images/img_07.jpg"}
        ]
    },
    {
        "id": "r_bf_semolina_porridge",
        "title": "Кремова манна каша на молоці без грудочок",
        "titleEn": "Velvety Smooth Semolina Porridge without Lumps",
        "description": "Ніжна, як крем, гаряча молочна манна каша з шматочком вершкового масла та улюбленим варенням.",
        "descriptionEn": "Classic creamy sweet semolina porridge cooked lump-free with butter and fruit jam.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 1,
        "caloriesPerServing": 260,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/manna-kasha/",
        "sousChefAdvice": "Засипайте манку в холодне або ледь тепле молоко тонкою цівкою, помішуючи вінчиком — тоді жодної грудочки не утвориться ніколи!",
        "sousChefAdviceEn": "Whisk semolina into cold or lukewarm milk before heating; it will never form a single lump!",
        "ingredients": [
            {"name": "Молоко 2.5%", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 250, "unit": "мл"},
            {"name": "Манна крупа", "nameEn": "Semolina", "canonicalKey": "semolina", "baseAmount": 30, "unit": "г"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 15, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 15, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Змішування та нагрів", "shortTitleEn": "Whisking and heating", "instruction": "У сотейник налийте молоко, додайте цукор, дрібку солі та всипте манку вінчиком. Поставте на середній вогонь.", "instructionEn": "Pour cold milk into saucepan, add sugar, a pinch of salt and whisk in semolina. Place on medium heat.", "detailTip": "Постійно проводьте вінчиком по дну сотейника.", "detailTipEn": "Stir constantly sweeping the pan bottom.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 180},
            {"shortTitle": "Загустіння", "shortTitleEn": "Simmering to thicken", "instruction": "Після закипання зменште вогонь до мінімуму і варіть рівно 2 хвилини до приємної кремовості.", "instructionEn": "Once simmering, reduce heat to low and cook for 2 minutes until creamy and glossy.", "detailTip": "Вимкніть вогонь і дайте постояти під кришкою 2 хвилини.", "detailTipEn": "Remove from heat and let sit covered 2 minutes to finish steaming.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 120, "stepImageAsset": "assets/images/img_08.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Перелийте в тарілку, покладіть шматочок вершкового масла по центру та ложку ягідного джему.", "instructionEn": "Pour into a bowl, melt a pat of cold butter in the center, and drizzle with fruit jam.", "detailTip": "Масло танутиме, утворюючи золотисті візерунки.", "detailTipEn": "Melting butter creates glossy appetizing swirls.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_french_toast",
        "title": "Французькі золотисті грінки з корицею та медом",
        "titleEn": "Golden Cinnamon French Toast",
        "description": "Скибочки вчорашнього білого хліба, просочені яєчно-молочним кремом з корицею та обсмажені на вершковому маслі.",
        "descriptionEn": "Day-old bread soaked in rich cinnamon egg custard and griddled in butter until caramelized and crisp.",
        "cookMinutes": 12,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 310,
        "rescuedGrams": 180,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "smachno.ua",
        "sourceUrl": "https://smachno.ua/recepty/francuzki-grinky/",
        "sousChefAdvice": "Найкращий у світі спосіб повернути до життя підсохлий батон або здобну булку!",
        "sousChefAdviceEn": "The world's best culinary trick to revive dry baguette slices or leftover brioche!",
        "ingredients": [
            {"name": "Хліб білий або тостовий", "nameEn": "White bread or brioche", "canonicalKey": "bread", "baseAmount": 4, "unit": "шт"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 60, "unit": "мл"},
            {"name": "Кориця", "nameEn": "Cinnamon", "canonicalKey": "cinnamon", "baseAmount": 2, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Мед або цукрова пудра", "nameEn": "Honey or powdered sugar", "canonicalKey": "honey", "baseAmount": 20, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Приготування яєчної суміші", "shortTitleEn": "Making custard", "instruction": "Збийте яйця з молоком, дрібкою цукру, корицею та сіллю у широкій тарілці.", "instructionEn": "Whisk eggs with milk, cinnamon, sugar, and a pinch of salt in a shallow dish.", "detailTip": "Широка тарілка полегшує рівномірне занурення хліба.", "detailTipEn": "A shallow wide dish makes dipping effortless.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 90},
            {"shortTitle": "Просочування та смаження", "shortTitleEn": "Soaking and searing", "instruction": "Занурте кожну скибочку хліба на 20 секунд з кожного боку. Смажте на розігрітому вершковому маслі по 2-3 хвилини до рум'яного карамельного відтінку.", "instructionEn": "Submerge each bread slice for 20 seconds per side. Fry in foamy butter 2-3 minutes per side until deeply golden.", "detailTip": "Не смажте на надто сильному вогні, щоб серединка встигла прогрітися як суфле.", "detailTipEn": "Keep heat medium so the custard center cooks through like a soft soufflé.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 300, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Викладіть теплі грінки на тарілку, полийте рідким медом або притрусіть пудрою.", "instructionEn": "Plate hot French toast, drizzle with amber honey, and dust with powdered sugar.", "detailTip": "Подавайте з чашкою свіжої кави.", "detailTipEn": "Best enjoyed with a fresh cup of coffee.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_homemade_waffles",
        "title": "Хрусткі домашні вафлі на вершковому маслі",
        "titleEn": "Crispy Golden Homemade Butter Waffles",
        "description": "Ароматні золотисті вафлі з хрусткою скоринкою та ніжною пористою серединкою для вафельниці або духовки.",
        "descriptionEn": "Fragrant golden waffles with a crisp lattice exterior and tender airy interior for a waffle iron.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 330,
        "rescuedGrams": 80,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/domashni-vafli",
        "sousChefAdvice": "Збийте яєчні білки окремо до піни і обережно вмішайте наприкінці — саме це робить вафлі неймовірно хрусткими!",
        "sousChefAdviceEn": "Whip egg whites to soft peaks and fold in gently at the end for exceptionally light, crispy waffles!",
        "ingredients": [
            {"name": "Борошно пшеничне", "nameEn": "Flour", "canonicalKey": "flour", "baseAmount": 180, "unit": "г"},
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 180, "unit": "мл"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 50, "unit": "г", "prepNote": "Розтоплене", "prepNoteEn": "Melted"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 30, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Замішування тіста", "shortTitleEn": "Mixing batter", "instruction": "Змішайте борошно, цукор, жовтки, молоко та розтоплене масло. Окремо збийте білки з дрібкою солі та вмішайте лопаткою.", "instructionEn": "Whisk flour, sugar, egg yolks, milk and melted butter. Whip egg whites to soft peaks with salt, and fold gently into batter.", "detailTip": "Не перемішуйте занадто інтенсивно, щоб зберегти бульбашки повітря.", "detailTipEn": "Do not overmix; preserve the folded air pockets.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Випікання у вафельниці", "shortTitleEn": "Baking waffles", "instruction": "Викладайте по 2 столові ложки тіста в розігріту вафельницю. Випікайте 4-5 хвилин до насиченого золотистого кольору.", "instructionEn": "Ladle 2 tablespoons of batter into preheated waffle iron. Bake 4-5 minutes until deep golden and crisp.", "detailTip": "Охолоджуйте на решітці, щоб нижня сторона не розм'якла від пари.", "detailTipEn": "Cool on a wire rack so steam doesn't soften the bottoms.", "heatLabel": "Вафельниця", "heatLabelEn": "Waffle iron", "timerSeconds": 300, "stepImageAsset": "assets/images/img_10.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте зі сметаною, медом або свіжими ягодами.", "instructionEn": "Serve with sour cream, honey, or fresh seasonal fruit.", "detailTip": "Чудово смакує з кулькою морозива.", "detailTipEn": "Pairs divinely with a scoop of vanilla ice cream.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_salmon_spinach_quiche",
        "title": "Французький кіш з лососем та свіжим шпинатом",
        "titleEn": "Salmon and Spinach Breakfast Quiche",
        "description": "Пісочна основа з ніжною яєчно-вершковою заливкою, шматочками запеченого лосося та соковитим шпинатом.",
        "descriptionEn": "Savory butter tart shell filled with custard, tender salmon flakes, wilted spinach, and melted cheese.",
        "cookMinutes": 40,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 390,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_11.jpg",
        "tags": ["breakfast", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/kish-z-lososem/",
        "sousChefAdvice": "Використайте залишки запеченої або вареної риби від вечері — вона чудово смакуватиме в ранковому кіші!",
        "sousChefAdviceEn": "Great way to utilize any leftover baked or poached fish from last night's dinner!",
        "ingredients": [
            {"name": "Борошно пшеничне", "nameEn": "Flour", "canonicalKey": "flour", "baseAmount": 160, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 80, "unit": "г", "prepNote": "Холодне", "prepNoteEn": "Cold chilled"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Вершки 20%", "nameEn": "Heavy cream 20%", "canonicalKey": "heavy_cream", "baseAmount": 150, "unit": "мл"},
            {"name": "Шпинат свіжий", "nameEn": "Fresh spinach", "canonicalKey": "spinach", "baseAmount": 100, "unit": "г"},
            {"name": "Філе лосося або червоної риби", "nameEn": "Salmon fillet", "canonicalKey": "salmon", "baseAmount": 120, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"}
        ],
        "steps": [
            {"shortTitle": "Пісочна основа", "shortTitleEn": "Tart crust", "instruction": "Порубайте борошно з холодним маслом у крихту, додайте 1 яйце, замісіть тісто і викладіть у форму з бортиками. Підпечіть 10 хвилин при 180°C.", "instructionEn": "Pulse flour with cold butter into crumbs, add 1 egg, press into tart pan and blind bake at 180°C (350°F) for 10 minutes.", "detailTip": "Наколіть виделкою дно основи перед запіканням.", "detailTipEn": "Prick the bottom with a fork to prevent bubbling.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 600},
            {"shortTitle": "Начинка та заливка", "shortTitleEn": "Filling and custard", "instruction": "Припустіть шпинат 1 хвилину на пательні. Збийте 2 яйця з вершками, сіллю та перцем. Викладіть у підпечену основу шпинат, лосось і залийте вершками.", "instructionEn": "Wilt spinach 1 minute. Whisk 2 eggs with cream, salt, and pepper. Arrange salmon cubes and spinach in crust, then pour over custard.", "detailTip": "Посипте зверху ложкою натертого сиру.", "detailTipEn": "Sprinkle with a tablespoon of grated cheese.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Випікання", "shortTitleEn": "Baking quiche", "instruction": "Випікайте 25 хвилин при 175°C, доки начинка не схопиться по центру.", "instructionEn": "Bake for 25 minutes at 175°C (350°F) until custard is set with a gentle wobble in the center.", "detailTip": "Смакує як теплим, так і повністю охолодженим.", "detailTipEn": "Equally delicious served warm or cold next day.", "heatLabel": "Духовка 175°C", "heatLabelEn": "Oven 175°C", "timerSeconds": 1500, "stepImageAsset": "assets/images/img_11.jpg"}
        ]
    },
    {
        "id": "r_bf_apple_crepes",
        "title": "Млинці з карамелізованими яблуками та корицею",
        "titleEn": "Stuffed Apple Cinnamon Crêpe Parcels",
        "description": "Тонкі ніжні млинці, загорнуті конвертиками зі щедрою пряною начинкою з тушкованих солодких яблук.",
        "descriptionEn": "Tender thin crêpes wrapped around warm spiced caramelized apples with honey and cinnamon.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 310,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_12.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/mlyntsi-z-yablukamy/",
        "sousChefAdvice": "Ідеально для порятунку яблук з саду, які занадто солодкі або м'які для звичайного зберігання!",
        "sousChefAdviceEn": "Fantastic way to rescue sweet bruised apples from the crisper drawer!",
        "ingredients": [
            {"name": "Готові тонкі млинці", "nameEn": "Prepared crêpes", "canonicalKey": "crepes", "baseAmount": 4, "unit": "шт"},
            {"name": "Яблука", "nameEn": "Apples", "canonicalKey": "apples", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Small dice"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Мед або цукор", "nameEn": "Honey or sugar", "canonicalKey": "honey", "baseAmount": 30, "unit": "г"},
            {"name": "Кориця", "nameEn": "Cinnamon", "canonicalKey": "cinnamon", "baseAmount": 2, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Тушкування яблучної начинки", "shortTitleEn": "Simmering apple filling", "instruction": "Розтопіть масло на пательні, додайте кубики яблук, мед і корицю. Тушкуйте 6 хвилин до карамельної м'якості.", "instructionEn": "Melt butter, add diced apples, honey and cinnamon. Simmer 6 minutes until tender and caramelized.", "detailTip": "Крапля лимонного соку додасть приємної цитрусової свіжості.", "detailTipEn": "A squeeze of lemon juice adds a crisp citrus lift.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 360, "stepImageAsset": "assets/images/img_12.jpg"},
            {"shortTitle": "Загортання конвертиків", "shortTitleEn": "Rolling crêpes", "instruction": "Викладіть по 2 ложки гарячої начинки в центр кожного млинця та згорніть акуратним конвертиком або трубочкою.", "instructionEn": "Spoon 2 tbsp warm apple filling into center of each crêpe and fold into tidy envelopes or rolls.", "detailTip": "Швидко підрум'яньте конвертики на вершковому маслі по 1 хвилині для хрумкості.", "detailTipEn": "Crisp up the envelopes in a buttered pan for 1 minute per side.", "heatLabel": "Формування", "heatLabelEn": "Assembly", "timerSeconds": 180},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте зі сметаною або кулькою пломбіру.", "instructionEn": "Serve with cool sour cream or a scoop of vanilla ice cream.", "detailTip": "Посипте цукровою пудрою перед подачею.", "detailTipEn": "Dust lightly with powdered sugar.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_spinach_frittata_classic",
        "title": "Пишна сніданкова фріттата зі шпинатом та чеддером",
        "titleEn": "Fluffy Breakfast Spinach and Cheddar Frittata",
        "description": "Ситна яєчна страва з великою кількістю тушкованого шпинату та розплавленого гострого чеддеру.",
        "descriptionEn": "Hearty Italian-style open omelette packed with wilted green spinach and sharp melted cheddar.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 320,
        "rescuedGrams": 180,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/fritata-zi-shpinatom/",
        "sousChefAdvice": "Використайте зів'ялий шпинат та залишки сирів з молочної полиці вашого холодильника!",
        "sousChefAdviceEn": "Rescues wilted spinach and assorted cheese ends from your crisper and cheese drawer!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 4, "unit": "шт"},
            {"name": "Свіжий шпинат", "nameEn": "Fresh spinach", "canonicalKey": "spinach", "baseAmount": 120, "unit": "г"},
            {"name": "Сир Чеддер", "nameEn": "Cheddar cheese", "canonicalKey": "cheddar", "baseAmount": 60, "unit": "г", "prepNote": "Тертий", "prepNoteEn": "Grated"},
            {"name": "Грецький йогурт або вершки", "nameEn": "Greek yogurt or cream", "canonicalKey": "greek_yogurt", "baseAmount": 30, "unit": "г"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 15, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Припускання шпинату", "shortTitleEn": "Wilting spinach", "instruction": "Розігрійте олію в пательні, додайте промитий шпинат і тушкуйте 1 хвилину, доки листя не осяде.", "instructionEn": "Heat oil in skillet, add spinach and toss for 1 minute until tender and wilted.", "detailTip": "Відіжміть зайвий сік лопаткою.", "detailTipEn": "Press out excess water with your spatula.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 90, "stepImageAsset": "assets/images/img_03.jpg"},
            {"shortTitle": "Заливання яєць", "shortTitleEn": "Pouring eggs", "instruction": "Збийте яйця з йогуртом, сіллю та перцем. Залийте шпинат, посипте чеддером і готуйте під кришкою 6 хвилин на слабкому вогні.", "instructionEn": "Whisk eggs with yogurt, salt and pepper. Pour over spinach, scatter cheddar, cover and cook on low for 6 minutes.", "detailTip": "Кришка забезпечує рівномірне підняття та пропікання без перевертання.", "detailTipEn": "Covering with lid allows top to set without flipping.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 360},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Дайте постояти 2 хвилини, наріжте на трикутники та подавайте гарячою.", "instructionEn": "Rest 2 minutes, cut into wedges, and serve hot.", "detailTip": "Прикрасьте листочками свіжого базиліку.", "detailTipEn": "Garnish with fresh herbs.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_cottage_cheese_puffs",
        "title": "Хрусткі сирні кульки з часником та зеленню",
        "titleEn": "Savory Garlic and Herb Cottage Cheese Balls",
        "description": "Пікантна сирна закуска для ранкового тосту: сирний крем з часником, зеленню та хрустким підсмаженим кунжутом.",
        "descriptionEn": "Savory herbed cottage cheese spread rolled into bite-sized balls and coated in toasted sesame seeds.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 210,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "smachno.ua",
        "sourceUrl": "https://smachno.ua/recepty/syrni-kulky/",
        "sousChefAdvice": "Прекрасний спосіб використати кисломолочний сир, якщо ви не любите солодкі сніданки!",
        "sousChefAdviceEn": "A wonderful savory alternative to utilize cottage cheese for those who prefer non-sweet breakfasts!",
        "ingredients": [
            {"name": "Кисломолочний сир", "nameEn": "Cottage cheese", "canonicalKey": "cottage_cheese", "baseAmount": 200, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт", "prepNote": "Зубчик натертий", "prepNoteEn": "Minced clove"},
            {"name": "Зелень кропу", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г", "prepNote": "Подрібнена", "prepNoteEn": "Chopped"},
            {"name": "Кунжут підсмажений", "nameEn": "Toasted sesame seeds", "canonicalKey": "sesame", "baseAmount": 20, "unit": "г", "prepNote": "Для обкачування", "prepNoteEn": "For coating"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Замішування маси", "shortTitleEn": "Mixing cheese paste", "instruction": "Розімніть сир зі сметаною, подрібненим часником, сіллю та кропом до пластичної пасти.", "instructionEn": "Mash cottage cheese with sour cream, minced garlic, salt and chopped dill into a spreadable paste.", "detailTip": "Додайте краплю оливкової олії для м'якості.", "detailTipEn": "Drizzle in a teaspoon of olive oil for smoothness.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Формування та обкачування", "shortTitleEn": "Shaping and coating", "instruction": "Змоченими у воді руками скачайте невеликі кульки розміром з волоський горіх та обваляйте у кунжуті.", "instructionEn": "With damp hands, roll into walnut-sized balls and roll generously in toasted sesame seeds.", "detailTip": "Можна обкачати у паприці або подрібнених горіхах для різноманітності.", "detailTipEn": "Coat some in sweet paprika or crushed walnuts for colorful contrast.", "heatLabel": "Формування", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Викладіть на хрусткі житні хлібці або свіжий огірок.", "instructionEn": "Serve atop crispy rye crackers or crunchy cucumber rounds.", "detailTip": "Подавайте охолодженими.", "detailTipEn": "Best served chilled.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_bf_toast_mushrooms",
        "title": "Хрусткий тост зі смаженими печерицями та тим'яном",
        "titleEn": "Pan-Seared Thyme Mushroom Toast with Garlic Butter",
        "description": "Карамелізовані у вершковому маслі гриби з часником і тим'яном на підсмаженому теплому хлібі.",
        "descriptionEn": "Golden caramelized button mushrooms tossed with garlic, thyme, and melting butter over crusty sourdough.",
        "cookMinutes": 12,
        "difficulty": "Легко",
        "defaultServings": 1,
        "caloriesPerServing": 270,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["breakfast", "vegetarian", "quick"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/tost-z-pecherycyamy",
        "sousChefAdvice": "Печериці, що вже трохи потемніли в холодильнику, мають навіть насиченіший грибний смак — сміливо пускайте їх на тости!",
        "sousChefAdviceEn": "Slightly darkened mushrooms hold concentrated savory umami — perfect for sautéing onto morning toasts!",
        "ingredients": [
            {"name": "Печериці свіжі", "nameEn": "Button mushrooms", "canonicalKey": "mushrooms", "baseAmount": 150, "unit": "г", "prepNote": "Нарізані пластинками", "prepNoteEn": "Sliced"},
            {"name": "Хліб цільнозерновий або багет", "nameEn": "Sourdough or baguette", "canonicalKey": "bread", "baseAmount": 2, "unit": "шт"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"},
            {"name": "Тим'ян або петрушка", "nameEn": "Thyme or parsley", "canonicalKey": "herbs", "baseAmount": 5, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Смаження печериць", "shortTitleEn": "Sautéing mushrooms", "instruction": "Розігрійте масло на гарячій пательні, викладіть гриби в один шар і смажте 4 хвилини, не рухаючи перші 2 хвилини, до насиченого коричневого кольору.", "instructionEn": "Melt butter in a skillet, lay in mushrooms and sear undisturbed for 2 minutes to caramelize, then toss for 2 more minutes.", "detailTip": "Соліть гриби тільки наприкінці, щоб вони смажилися, а не тушкувалися у власному соку.", "detailTipEn": "Salt at the very end so mushrooms brown deeply instead of releasing liquid.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_05.jpg"},
            {"shortTitle": "Ароматизація", "shortTitleEn": "Aromatics", "instruction": "Додайте подрібнений часник і тим'ян, перемішуйте 1 хвилину.", "instructionEn": "Stir in minced garlic and fresh thyme leaves; toss for 60 seconds until fragrant.", "detailTip": "Додайте ложку вершків або тертого пармезану за бажанням.", "detailTipEn": "Add a splash of cream or parmesan if you love creaminess.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 60},
            {"shortTitle": "Подача на тості", "shortTitleEn": "Serving on toast", "instruction": "Викладіть гарячі ароматні гриби на хрусткий підсмажений хліб і подавайте негайно.", "instructionEn": "Heap buttery golden mushrooms onto crunchy warm toast and serve straight away.", "detailTip": "Посипте чорним перцем грубого помелу.", "detailTipEn": "Grind fresh coarse black pepper over top.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    }
]

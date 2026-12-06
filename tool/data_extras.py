"""
12 Extra Curated Soups, Mains, and Salads in Ukrainian and English.
"""

EXTRA_RECIPES = [
    {
        "id": "r_sp_kholodnyk",
        "title": "Освіжаючий холодник з буряка на кефірі з кропом",
        "titleEn": "Chilled Ukrainian Beet Soup Kholodnyk on Kefir",
        "description": "Яскраво-рожевий холодний літній суп з вареного буряка, хрустких огірків, яєць і зелені на прохолодному кефірі.",
        "descriptionEn": "Vibrant pink chilled summer soup combining sweet cooked beets, crisp cucumbers, hard-boiled eggs, and fresh dill in tangy kefir.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 210,
        "rescuedGrams": 380,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "quick", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Використовуйте заздалегідь відварений або запечений буряк — тоді приготування холодника займе лише 15 хвилин нарізки!",
        "sousChefAdviceEn": "Keep pre-roasted or boiled beets on hand — assembling this refreshing soup then takes just 15 minutes of chopping!",
        "ingredients": [
            {"name": "Буряк варений або запечений", "nameEn": "Cooked or roasted beets", "canonicalKey": "beets", "baseAmount": 300, "unit": "г", "prepNote": "Натертий на крупній тертці", "prepNoteEn": "Coarsely grated"},
            {"name": "Кефір охолоджений", "nameEn": "Chilled kefir", "canonicalKey": "kefir", "baseAmount": 750, "unit": "мл"},
            {"name": "Вода питна холодна", "nameEn": "Cold drinking water", "canonicalKey": "water", "baseAmount": 250, "unit": "мл"},
            {"name": "Огірки свіжі", "nameEn": "Fresh cucumbers", "canonicalKey": "cucumber", "baseAmount": 200, "unit": "г", "prepNote": "Дрібними кубиками", "prepNoteEn": "Finely diced"},
            {"name": "Яйця варені", "nameEn": "Hard-boiled eggs", "canonicalKey": "eggs", "baseAmount": 4, "unit": "шт"},
            {"name": "Кріп і зелена цибуля", "nameEn": "Fresh dill and scallions", "canonicalKey": "herbs", "baseAmount": 50, "unit": "г", "prepNote": "Дрібно посічені", "prepNoteEn": "Finely chopped"},
            {"name": "Лимонний сік", "nameEn": "Lemon juice", "canonicalKey": "lemon", "baseAmount": 20, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Нарізка овочів та зелені", "shortTitleEn": "Chopping vegetables & herbs", "instruction": "Натріть охолоджений варений буряк на крупній тертці. Огірки наріжте дрібними кубиками, а зелень розітріть у мисці з дрібкою солі.", "instructionEn": "Grate chilled cooked beets coarsely. Dice cucumbers finely and lightly muddle chopped herbs with a pinch of salt in a large bowl.", "detailTip": "Розтирання зелені з сіллю миттєво вивільняє аромат кропу.", "detailTipEn": "Salting herbs releases aromatic dill oils immediately.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 420},
            {"shortTitle": "З'єднання з кефіром", "shortTitleEn": "Whisking kefir base", "instruction": "Влийте до овочів охолоджений кефір і холодну воду, додайте лимонний сік та перемішайте до насиченого малинового кольору.", "instructionEn": "Pour in chilled kefir and cold water, add lemon juice, and stir until the soup turns a vibrant magenta.", "detailTip": "Регулюйте густоту супу кількістю холодної води або мінералки.", "detailTipEn": "Adjust thickness to taste with cold water.", "heatLabel": "Змішування", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Охолодження та подача", "shortTitleEn": "Chilling & serving", "instruction": "Дайте холоднику настоятися в холодильнику 15 хвилин і подавайте у глибоких тарілках із половинками варених яєць.", "instructionEn": "Chill for 15 minutes to meld flavors, then ladle into bowls topped with halved hard-boiled eggs.", "detailTip": "Подавайте з молодою відвареною картоплею на додачу.", "detailTipEn": "Serve alongside warm boiled baby potatoes.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 600}
        ]
    },
    {
        "id": "r_sp_okroshka_kefir",
        "title": "Класична окрошка на кефірі з кропом та гірчицею",
        "titleEn": "Classic Chilled Kefir Okroshka with Dill and Mustard",
        "description": "Хрусткий охолоджений суп із картоплею, огірками, редискою та пряною гірчичною заправкою, який ідеально рятує овочі та зелень.",
        "descriptionEn": "Crisp chilled herb-packed soup with diced potatoes, radishes, cucumbers, and tangy mustard-kefir broth.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 270,
        "rescuedGrams": 420,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["lunch", "quick", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Змішайте яєчні жовтки з гірчицею та сметаною в пасту перед тим, як влити кефір — бульйон окрошки стане неймовірно шовковистим!",
        "sousChefAdviceEn": "Mash a cooked egg yolk with mustard and sour cream into a smooth paste before adding kefir — it gives the broth savory depth!",
        "ingredients": [
            {"name": "Картопля відварена", "nameEn": "Boiled potatoes", "canonicalKey": "potatoes", "baseAmount": 250, "unit": "г", "prepNote": "Охолоджена, кубиками", "prepNoteEn": "Chilled, diced"},
            {"name": "Огірки свіжі", "nameEn": "Fresh cucumbers", "canonicalKey": "cucumber", "baseAmount": 200, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Редиска", "nameEn": "Radishes", "canonicalKey": "radish", "baseAmount": 150, "unit": "г", "prepNote": "Дрібними кубиками", "prepNoteEn": "Finely diced"},
            {"name": "Яйця варені", "nameEn": "Hard-boiled eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Шинка або відварене філе", "nameEn": "Ham or cooked chicken breast", "canonicalKey": "ham", "baseAmount": 180, "unit": "г", "prepNote": "Або замініть на авокадо", "prepNoteEn": "Diced"},
            {"name": "Кефір", "nameEn": "Kefir", "canonicalKey": "kefir", "baseAmount": 700, "unit": "мл"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 80, "unit": "г"},
            {"name": "Гірчиця лагідна", "nameEn": "Mild mustard", "canonicalKey": "mustard", "baseAmount": 15, "unit": "г"},
            {"name": "Кріп і зелена цибуля", "nameEn": "Dill and scallions", "canonicalKey": "herbs", "baseAmount": 50, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Дрібна нарізка основи", "shortTitleEn": "Dicing crisp base", "instruction": "Наріжте однаковим дрібним кубиком огірки, редиску, охолоджену картоплю, шинку та білки яєць. Зелень дрібно посічіть.", "instructionEn": "Dice cucumbers, radishes, chilled potatoes, ham, and egg whites into uniform small cubes. Finely chop dill and scallions.", "detailTip": "Однаковий розмір нарізки робить кожну ложку збалансованою.", "detailTipEn": "Even dicing ensures every spoonful has every crunch.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Гірчична заправка", "shortTitleEn": "Making mustard paste", "instruction": "Розітріть жовтки з гірчицею, сметаною і сіллю до кремової пасти. Поступово розведіть кефіром і 200 мл холодної води.", "instructionEn": "Mash egg yolks with mustard, sour cream, and salt into a paste. Whisk in kefir and 200 ml cold water gradually.", "detailTip": "Додайте трохи лимонного соку для яскравішої кислинки.", "detailTipEn": "Add a squeeze of lemon if your kefir is mild.", "heatLabel": "Змішування", "heatLabelEn": "Assembly", "timerSeconds": 240},
            {"shortTitle": "Подача з льодом або холодним", "shortTitleEn": "Chilling & serving", "instruction": "Залийте нарізку заправкою, перемішайте і дайте постояти 10 хвилин у холодильнику перед подачею.", "instructionEn": "Pour the chilled dressing over the diced salad base, stir well, and chill 10 minutes before serving.", "detailTip": "Посипте свіжим кропом і чорним перцем у тарілках.", "detailTipEn": "Finish bowls with cracked black pepper and extra dill.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 600, "stepImageAsset": "assets/images/img_05.jpg"}
        ]
    },
    {
        "id": "r_sp_roasted_tomato_cream",
        "title": "Крем-суп із запечених томатів та базиліку",
        "titleEn": "Roasted Tomato and Basil Cream Soup",
        "description": "Густий оксамитовий суп із солодких запечених томатів, часнику й ароматного базиліку, який рятує навіть дуже м'які помідори.",
        "descriptionEn": "Velvety, deeply savory soup made by caramelizing ripe tomatoes and garlic in the oven — perfect for softening tomatoes.",
        "cookMinutes": 40,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 230,
        "rescuedGrams": 750,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Запікайте помідори розрізами догори разом із цілими зубчиками часнику — при запіканні томати втрачають зайву воду і стають солодкими, як концентрат літа!",
        "sousChefAdviceEn": "Roast halved tomatoes cut-side up with unpeeled garlic cloves — roasting concentrates their natural sweetness and removes excess water!",
        "ingredients": [
            {"name": "Томати стиглі", "nameEn": "Ripe tomatoes", "canonicalKey": "tomatoes", "baseAmount": 750, "unit": "г", "prepNote": "Розрізані навпіл або на чверті", "prepNoteEn": "Halved or quartered"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г", "prepNote": "Великими часточками", "prepNoteEn": "Wedges"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 4, "unit": "шт", "prepNote": "Цілі зубчики у лушпинні", "prepNoteEn": "Whole unpeeled cloves"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 35, "unit": "мл"},
            {"name": "Овочевий або курячий бульйон", "nameEn": "Vegetable or chicken broth", "canonicalKey": "broth", "baseAmount": 350, "unit": "мл"},
            {"name": "Вершки 20%", "nameEn": "Heavy cream", "canonicalKey": "heavy_cream", "baseAmount": 100, "unit": "мл"},
            {"name": "Базилік свіжий", "nameEn": "Fresh basil", "canonicalKey": "basil", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Запікання томатів", "shortTitleEn": "Roasting tomatoes & garlic", "instruction": "Викладіть томати, цибулю та часник на деко, збризніть оливковою олією, посоліть і запікайте 25 хвилин при 200°C до підрум'янених країв.", "instructionEn": "Toss tomatoes, onion wedges, and garlic cloves on a sheet pan with olive oil and salt. Roast at 200°C for 25 minutes until charred at edges.", "detailTip": "Увесь сік з дека обов'язково перелийте в каструлю.", "detailTipEn": "Scrape every drop of caramelized pan juices into the pot.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 1500, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Пюрування супу", "shortTitleEn": "Blending velvety soup", "instruction": "Видавіть м'який печений часник із лушпиння в каструлю до томатів, влийте гарячий бульйон, додайте базилік і перебийте блендером до гладкості.", "instructionEn": "Squeeze roasted garlic out of skins into a pot with the tomatoes, pour in hot broth, add basil, and blend until completely smooth.", "detailTip": "Для ідеальної шовковистості можете протерти через сито.", "detailTipEn": "Strain through a fine mesh sieve if you prefer zero seeds.", "heatLabel": "Блендер", "heatLabelEn": "Blend", "timerSeconds": 240},
            {"shortTitle": "Фініш із вершками", "shortTitleEn": "Finishing with cream", "instruction": "Поставте на слабкий вогонь, влийте вершки, прогрійте 3 хвилини (не кип'ятіть) і подавайте з грінками або сирним тостом.", "instructionEn": "Stir in heavy cream over low heat, warm for 3 minutes without boiling, and serve with toasted bread or grilled cheese.", "detailTip": "Дрібка цукру збалансує кислотність, якщо томати зимові.", "detailTipEn": "A tiny pinch of sugar balances tart winter tomatoes.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180}
        ]
    },
    {
        "id": "r_sp_zucchini_cream",
        "title": "Ніжний крем-суп із кабачків із вершками та грінками",
        "titleEn": "Velvety Zucchini Cream Soup with Crispy Croutons",
        "description": "Легкий, шовковистий зелений суп-пюре із молодих або перерослих кабачків, картоплі та часнику з хрусткими сухариками.",
        "descriptionEn": "Light, silky green soup from sautéed zucchini, potato, and garlic finished with cream and crunchy bread croutons.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 215,
        "rescuedGrams": 600,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["lunch", "dinner", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Не чистіть молоді кабачки від шкірки — саме вона дає супу красивий фісташковий відтінок і максимум клітковини!",
        "sousChefAdviceEn": "Leave tender zucchini skins on — they give the blended soup a gorgeous pastel green color and extra nutrients!",
        "ingredients": [
            {"name": "Кабачки або цукіні", "nameEn": "Zucchini", "canonicalKey": "zucchini", "baseAmount": 500, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 200, "unit": "г", "prepNote": "Для кремової текстури", "prepNoteEn": "Cubed for body"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Бульйон овочевий або вода", "nameEn": "Vegetable broth or water", "canonicalKey": "broth", "baseAmount": 600, "unit": "мл"},
            {"name": "Вершки 15-20%", "nameEn": "Light or heavy cream", "canonicalKey": "heavy_cream", "baseAmount": 100, "unit": "мл"},
            {"name": "Хліб для грінок", "nameEn": "Stale bread for croutons", "canonicalKey": "bread", "baseAmount": 100, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Пасерування та варіння овочів", "shortTitleEn": "Sweating & simmering", "instruction": "У каструлі на вершковому маслі обсмажте цибулю й часник 3 хвилини, додайте кабачки й картоплю, влийте бульйон і варіть 15 хвилин до м'якості.", "instructionEn": "Sauté onion and garlic in butter for 3 minutes. Add zucchini and potatoes, pour in broth, and simmer 15 minutes until tender.", "detailTip": "Не наливайте забагато бульйону одразу, щоб суп залишився густим.", "detailTipEn": "Keep broth just covering the veggies for thick creamy texture.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Хрусткі грінки", "shortTitleEn": "Toasting croutons", "instruction": "Поки суп вариться, наріжте підсушений хліб кубиками і підрум'яньте на сухій або змащеній олією сковороді 4 хвилини.", "instructionEn": "Meanwhile, cube day-old bread and toast in a skillet for 4 minutes until crisp and golden.", "detailTip": "Чудовий спосіб дати друге життя вчорашньому багету чи батону.", "detailTipEn": "Ideal zero-waste use for stale bread ends.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240},
            {"shortTitle": "Блендер і подача", "shortTitleEn": "Blending & serving", "instruction": "Зніміть каструлю з вогню, перебийте блендером у крем, влийте вершки, посоліть, поперчіть і подавайте з грінками.", "instructionEn": "Blend soup until silky smooth, stir in cream, season with salt and pepper, and serve topped with warm croutons.", "detailTip": "Прикрасьте насінням гарбуза або кропом.", "detailTipEn": "Garnish with pumpkin seeds or chopped dill.", "heatLabel": "Блендер", "heatLabelEn": "Blend", "timerSeconds": 180, "stepImageAsset": "assets/images/img_05.jpg"}
        ]
    },
    {
        "id": "r_mn_buckwheat_mushrooms",
        "title": "Гречка по-купецьки з печерицями та карамелізованою цибулею",
        "titleEn": "Merchant-Style Buckwheat with Mushrooms and Caramelized Onions",
        "description": "Розсипчаста запашна гречка, томлена в одній сковороді зі смаженими печерицями, морквою та золотистою цибулею.",
        "descriptionEn": "Fluffy toasted buckwheat simmered in one skillet with golden sautéed mushrooms, sweet carrots, and caramelized onions.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 340,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Обсмажте суху промиту гречку в сковороді з овочами 2 хвилини перед додаванням води — вона розкриє горіховий аромат і не розвариться!",
        "sousChefAdviceEn": "Toast the rinsed buckwheat with the sautéed mushrooms for 2 minutes before adding water — it locks in nutty aroma and stays fluffy!",
        "ingredients": [
            {"name": "Гречана крупа", "nameEn": "Buckwheat groats", "canonicalKey": "buckwheat", "baseAmount": 250, "unit": "г"},
            {"name": "Печериці або лісові гриби", "nameEn": "Mushrooms", "canonicalKey": "mushrooms", "baseAmount": 300, "unit": "г", "prepNote": "Скибочками", "prepNoteEn": "Sliced"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 150, "unit": "г", "prepNote": "Півкільцями", "prepNoteEn": "Half-rings"},
            {"name": "Морква", "nameEn": "Carrots", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г", "prepNote": "Натерта", "prepNoteEn": "Grated"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 30, "unit": "мл"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Вода або бульйон", "nameEn": "Water or broth", "canonicalKey": "water", "baseAmount": 500, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Смаження грибів і засмажки", "shortTitleEn": "Browning mushrooms & onions", "instruction": "У глибокій сковороді на олії обсмажте цибулю та моркву 5 хвилин, додайте гриби і смажте ще 6 хвилин до випаровування вологи та рум'янцю.", "instructionEn": "Sauté onion and carrot in oil for 5 minutes. Add mushrooms and cook 6 minutes on medium-high until moisture evaporates and edges brown.", "detailTip": "Соліть гриби наприкінці смаження, щоб вони підрум'янились, а не тушкувались.", "detailTipEn": "Salt mushrooms after browning so they sear rather than steam.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 660},
            {"shortTitle": "Запарювання гречки", "shortTitleEn": "Toasting & simmering buckwheat", "instruction": "Всипте промиту гречку і часник, прогрійте 2 хвилини, залийте окропом, посоліть, накрийте кришкою і готуйте на тихому вогні 15 хвилин.", "instructionEn": "Stir in rinsed buckwheat and garlic for 2 minutes, pour in boiling water, season, cover, and simmer on low heat for 15 minutes.", "detailTip": "Не відкривайте кришку і не мішайте гречку під час варіння.", "detailTipEn": "Keep the lid closed while simmering for fluffy separated grains.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 900, "stepImageAsset": "assets/images/img_06.jpg"},
            {"shortTitle": "Подача з маслом", "shortTitleEn": "Finishing with butter", "instruction": "Додайте шматочок вершкового масла, обережно розпушіть виделкою і посипте кропом або петрушкою.", "instructionEn": "Dot with butter, fluff gently with a fork, and finish with fresh chopped herbs.", "detailTip": "Смакує з квашеними огірками або салатом із капусти.", "detailTipEn": "Pairs wonderfully with pickles or crisp cabbage slaw.", "heatLabel": "Відпочинок", "heatLabelEn": "Resting", "timerSeconds": 180}
        ]
    },
    {
        "id": "r_mn_honey_mustard_drumsticks",
        "title": "Медово-гірчичні курячі гомілки з духовки",
        "titleEn": "Honey-Mustard Glazed Roasted Chicken Drumsticks",
        "description": "Соковиті запечені курячі гомілки з глянцевою карамельною скоринкою у пікантному маринаді з меду, гірчиці та часнику.",
        "descriptionEn": "Juicy oven-roasted chicken drumsticks lacquered in a sticky, sweet-and-tangy honey mustard garlic glaze.",
        "cookMinutes": 45,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 410,
        "rescuedGrams": 750,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Змастіть гомілки рештою маринаду за 5 хвилин до кінця запікання — мед карамелізується в блискучу глазур без підгоряння!",
        "sousChefAdviceEn": "Brush remaining glaze onto the drumsticks during the final 5 minutes of roasting so the honey caramelizes instead of burning!",
        "ingredients": [
            {"name": "Курячі гомілки", "nameEn": "Chicken drumsticks", "canonicalKey": "chicken_meat", "baseAmount": 750, "unit": "г"},
            {"name": "Мед рідкий", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 40, "unit": "г"},
            {"name": "Гірчиця зерниста або лагідна", "nameEn": "Whole-grain or Dijon mustard", "canonicalKey": "mustard", "baseAmount": 45, "unit": "г"},
            {"name": "Соєвий соус", "nameEn": "Soy sauce", "canonicalKey": "soy_sauce", "baseAmount": 30, "unit": "мл"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт", "prepNote": "Вичавлений", "prepNoteEn": "Minced"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 20, "unit": "мл"},
            {"name": "Паприка солодка", "nameEn": "Sweet paprika", "canonicalKey": "paprika", "baseAmount": 5, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Приготування глазурі", "shortTitleEn": "Whisking honey-mustard glaze", "instruction": "Змішайте мед, гірчицю, соєвий соус, подрібнений часник, паприку, олію та чорний перець. Обмастіть курку половиною соусу.", "instructionEn": "Whisk honey, mustard, soy sauce, minced garlic, paprika, oil, and pepper. Coat drumsticks in half the marinade.", "detailTip": "Якщо є час, дайте курці замаринуватися 15 хвилин.", "detailTipEn": "Even a quick 15-minute rest boosts flavor penetration.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Запікання гомілок", "shortTitleEn": "Roasting until tender", "instruction": "Викладіть гомілки на деко з пергаментом і запікайте 30 хвилин при 190°C, один раз перевернувши.", "instructionEn": "Arrange on a parchment-lined tray and roast at 190°C for 30 minutes, flipping halfway through.", "detailTip": "Пергамент полегшить миття дека після медового соусу.", "detailTipEn": "Parchment paper saves cleanup from sticky honey drips.", "heatLabel": "Духовка 190°C", "heatLabelEn": "Oven 190°C", "timerSeconds": 1800},
            {"shortTitle": "Карамелізація скоринки", "shortTitleEn": "Glazing & crisping", "instruction": "Змастіть гомілки рештою медово-гірчичної суміші та запікайте ще 7-8 хвилин при 200°C до блискучої рум'яної скоринки.", "instructionEn": "Brush with reserved glaze and roast 7-8 minutes more at 200°C until lacquered and deeply golden.", "detailTip": "Подавайте з картопляним пюре або рисом з куркумою.", "detailTipEn": "Serve with mashed potatoes or turmeric rice.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 480, "stepImageAsset": "assets/images/img_03.jpg"}
        ]
    },
    {
        "id": "r_mn_chicken_veggie_stir_fry",
        "title": "Швидкий стір-фрай з куркою, овочами та рисом",
        "titleEn": "Quick Chicken and Vegetable Stir-Fry with Steamed Rice",
        "description": "Яскрава азійська сковорідка за 25 хвилин: соковиті смужки курячого філе, хрусткий перець і морква в імбирно-соєвій глазурі з рисом.",
        "descriptionEn": "Vibrant 25-minute wok dinner: tender chicken strips seared with crisp bell pepper, broccoli, and carrots in ginger-soy glaze.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 440,
        "rescuedGrams": 450,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["lunch", "dinner", "quick", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Наріжте всі овочі перед тим, як вмикати плиту — на розпеченій сковороді стір-фрай готується буквально за 5 хвилин!",
        "sousChefAdviceEn": "Slice every vegetable before turning on the burner — once the pan is smoking hot, stir-frying takes barely 5 minutes!",
        "ingredients": [
            {"name": "Куряче філе", "nameEn": "Chicken breast fillet", "canonicalKey": "chicken_fillet", "baseAmount": 400, "unit": "г", "prepNote": "Тонкими смужками", "prepNoteEn": "Thin strips"},
            {"name": "Рис довгозернистий", "nameEn": "Long-grain rice", "canonicalKey": "rice", "baseAmount": 200, "unit": "г"},
            {"name": "Перець болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 160, "unit": "г", "prepNote": "Соломкою", "prepNoteEn": "Strips"},
            {"name": "Броколі або стручкова квасоля", "nameEn": "Broccoli florets", "canonicalKey": "broccoli", "baseAmount": 180, "unit": "г"},
            {"name": "Морква", "nameEn": "Carrots", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г", "prepNote": "Тонкими кружальцями", "prepNoteEn": "Thinly sliced"},
            {"name": "Соєвий соус", "nameEn": "Soy sauce", "canonicalKey": "soy_sauce", "baseAmount": 45, "unit": "мл"},
            {"name": "Мед", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 15, "unit": "г"},
            {"name": "Імбир свіжий і часник", "nameEn": "Fresh ginger and garlic", "canonicalKey": "ginger", "baseAmount": 15, "unit": "г"},
            {"name": "Кунжут", "nameEn": "Sesame seeds", "canonicalKey": "sesame", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння рису", "shortTitleEn": "Simmering rice", "instruction": "Промийте рис, залийте 400 мл підсоленого окропу і варіть під кришкою на тихому вогні 15 хвилин.", "instructionEn": "Rinse rice, cover with 400 ml boiling salted water, cover tightly, and simmer on low for 15 minutes.", "detailTip": "Можна сміливо використати вчорашній відварений рис.", "detailTipEn": "Leftover cooked rice works great here too.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 900},
            {"shortTitle": "Обсмажування курки", "shortTitleEn": "Searing chicken strips", "instruction": "На добре розігрітій сковороді з краплею олії обсмажте курку з імбиром та часником 4 хвилини на сильному вогні до рум'янцю.", "instructionEn": "Sear chicken strips with ginger and garlic in a hot oiled skillet over high heat for 4 minutes until lightly browned.", "detailTip": "Не перевантажуйте сковороду, щоб м'ясо смажилось, а не парилось.", "detailTipEn": "Spread chicken in one layer so it sears cleanly.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 240},
            {"shortTitle": "Овочі та соєва глазур", "shortTitleEn": "Tossing veggies & glaze", "instruction": "Додайте броколі, моркву і перець, смажте ще 4 хвилини, влийте суміш соєвого соусу з медом і прогрійте 1 хвилину. Подавайте з рисом та кунжутом.", "instructionEn": "Toss in broccoli, carrots, and bell pepper for 4 minutes. Pour in soy sauce mixed with honey, glaze 1 minute, and serve over rice with sesame.", "detailTip": "Овочі мають лишатися яскравими та злегка хрусткими.", "detailTipEn": "Keep vegetables vibrant and crisp-tender.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 300, "stepImageAsset": "assets/images/img_10.jpg"}
        ]
    },
    {
        "id": "r_mn_creamy_mushroom_pasta",
        "title": "Вершкова паста з печерицями, часником та пармезаном",
        "titleEn": "Creamy Garlic Mushroom Pasta with Parmesan",
        "description": "Швидка італійська класика за 20 хвилин: аль денте паста в шовковистому соусі з рум'яних печериць, вершків і пармезану.",
        "descriptionEn": "20-minute weeknight comfort: al dente pasta tossed in a glossy garlic mushroom cream sauce with grated Parmesan.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 480,
        "rescuedGrams": 320,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Залийте частину крохмалистої води з-під пасти прямо в грибний соус — вона емульгує вершки з пармезаном у блискучу глазур без жодної грудочки!",
        "sousChefAdviceEn": "Reserve a splash of starchy pasta cooking water — it emulsifies cream and Parmesan into a restaurant-glossy sauce!",
        "ingredients": [
            {"name": "Паста (фетучіні або спагеті)", "nameEn": "Fettuccine or spaghetti", "canonicalKey": "pasta", "baseAmount": 320, "unit": "г"},
            {"name": "Печериці", "nameEn": "Button or cremini mushrooms", "canonicalKey": "mushrooms", "baseAmount": 300, "unit": "г", "prepNote": "Скибочками", "prepNoteEn": "Sliced"},
            {"name": "Вершки 20%", "nameEn": "Heavy cream", "canonicalKey": "heavy_cream", "baseAmount": 200, "unit": "мл"},
            {"name": "Пармезан тертий", "nameEn": "Grated Parmesan", "canonicalKey": "parmesan", "baseAmount": 60, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 30, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт", "prepNote": "Тонкими пластинками", "prepNoteEn": "Thinly sliced"},
            {"name": "Петрушка свіжа", "nameEn": "Fresh parsley", "canonicalKey": "herbs", "baseAmount": 20, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння пасти аль денте", "shortTitleEn": "Boiling pasta", "instruction": "Відваріть пасту в підсоленій воді на 1 хвилину менше, ніж вказано на пачці. Відберіть 100 мл води з-під варіння.", "instructionEn": "Boil pasta in salted water 1 minute shy of package directions. Reserve 100 ml pasta water before draining.", "detailTip": "Не промивайте пасту холодною водою.", "detailTipEn": "Never rinse pasta — surface starch helps sauce cling.", "heatLabel": "Кипіння", "heatLabelEn": "Boiling", "timerSeconds": 540},
            {"shortTitle": "Обсмажування печериць", "shortTitleEn": "Browning mushrooms", "instruction": "На вершковому маслі обсмажте печериці до золотистого кольору, додайте часник і прогрійте 30 секунд до аромату.", "instructionEn": "Sear sliced mushrooms in butter until deeply golden, then toss in garlic for 30 seconds until fragrant.", "detailTip": "Готуйте гриби на широкій сковороді в один шар.", "detailTipEn": "Use a wide pan so mushrooms brown instead of steaming.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 360},
            {"shortTitle": "З'єднання з вершками і сиром", "shortTitleEn": "Emulsifying sauce", "instruction": "Влийте вершки та 50 мл води від пасти, проваріть 2 хвилини. Додайте пасту, пармезан, чорний перець і петрушку, ретельно перемішайте.", "instructionEn": "Pour in cream and 50 ml pasta water, simmer 2 minutes. Toss with pasta, Parmesan, black pepper, and parsley until glossy.", "detailTip": "Подавайте одразу гарячим з додатковим пармезаном.", "detailTipEn": "Serve piping hot with extra cracked pepper.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_08.jpg"}
        ]
    },
    {
        "id": "r_mn_chili_con_carne",
        "title": "Пряний чилі кон карне з яловичиною, квасолею та кукурудзою",
        "titleEn": "Hearty Chili Con Carne with Beef, Beans, and Corn",
        "description": "Густа зігріваюча страва в одній каструлі з яловичим фаршем, червоною квасолею, солодкою кукурудзою та ароматними спеціями.",
        "descriptionEn": "Rich one-pot Tex-Mex stew loaded with browned beef, tender beans, sweet corn, tomatoes, and warm smoky spices.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 460,
        "rescuedGrams": 450,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Додайте 10 г темного какао або квадратик гіркого шоколаду наприкінці тушкування — він надасть соусу глибокого оксамитового смаку!",
        "sousChefAdviceEn": "Stir a pinch of unsweetened cocoa powder into the simmering chili — it adds restaurant-grade richness without tasting sweet!",
        "ingredients": [
            {"name": "Яловичий фарш", "nameEn": "Ground beef", "canonicalKey": "minced_meat", "baseAmount": 450, "unit": "г"},
            {"name": "Квасоля червона варена або консервована", "nameEn": "Cooked or canned kidney beans", "canonicalKey": "beans", "baseAmount": 240, "unit": "г"},
            {"name": "Томати у власному соку або паста", "nameEn": "Crushed tomatoes", "canonicalKey": "tomatoes", "baseAmount": 400, "unit": "г"},
            {"name": "Перець болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 150, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Кукурудза солодка", "nameEn": "Sweet corn kernels", "canonicalKey": "corn", "baseAmount": 140, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"},
            {"name": "Паприка копчена і кмин", "nameEn": "Smoked paprika and cumin", "canonicalKey": "paprika", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Обсмажування фаршу і овочів", "shortTitleEn": "Browning beef & aromatics", "instruction": "У сотейнику обсмажте цибулю, часник і болгарський перець 4 хвилини. Додайте фарш і смажте, розбиваючи грудочки, 6 хвилин до рум'янцю.", "instructionEn": "Sauté onion, garlic, and diced bell pepper for 4 minutes. Add ground beef, breaking it apart, and brown for 6 minutes.", "detailTip": "Не шкодуйте часу на підрум'янення м'яса — це основа смаку.", "detailTipEn": "Properly browning the beef builds deep savory flavor.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 600},
            {"shortTitle": "Томатне тушкування зі спеціями", "shortTitleEn": "Simmering with spices", "instruction": "Всипте паприку, кмин і дрібку чилі, перемішайте 30 секунд. Влийте томати, додайте промиту квасолю та кукурудзу і тушкуйте на тихому вогні 18 хвилин.", "instructionEn": "Stir in paprika, cumin, and chili flake for 30 seconds. Add tomatoes, drained beans, and corn; simmer gently for 18 minutes.", "detailTip": "Якщо соус надто густий, підлийте 50 мл води або бульйону.", "detailTipEn": "Splash in a bit of water if it thickens too quickly.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 1080, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Подача зі сметаною", "shortTitleEn": "Serving with toppings", "instruction": "Подавайте гарячим із ложкою сметани, кінзою або петрушкою та хрусткими тостами або рисом.", "instructionEn": "Serve steaming hot topped with sour cream, fresh herbs, and warm rice or toasted bread.", "detailTip": "Добре зберігається і стає смачнішим на другий день.", "detailTipEn": "Tastes even better reheated the next day.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_mn_baked_falafel_yogurt",
        "title": "Хрусткий запечений фалафель з нуту з йогуртовим соусом",
        "titleEn": "Crispy Baked Chickpea Falafel with Garlic Yogurt Sauce",
        "description": "Румяні пряні кульки з нуту, петрушки та часнику без фритюру — легкий рослинний білок із ніжним йогуртовим діпом.",
        "descriptionEn": "Golden oven-baked chickpea and herb patties served with cool lemon-garlic yogurt sauce — crispy outside, tender inside.",
        "cookMinutes": 35,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 330,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Поставте готову нутову масу в холодильник на 15 хвилин перед формуванням — кульки стануть щільними і чудово триматимуть форму без яєць!",
        "sousChefAdviceEn": "Chill the blended chickpea mixture for 15 minutes before shaping — the patties hold together cleanly with zero eggs!",
        "ingredients": [
            {"name": "Нут варений або консервований", "nameEn": "Cooked or canned chickpeas", "canonicalKey": "chickpeas", "baseAmount": 350, "unit": "г", "prepNote": "Добре обсушений", "prepNoteEn": "Drained and patted dry"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"},
            {"name": "Петрушка і кінза", "nameEn": "Fresh parsley and cilantro", "canonicalKey": "herbs", "baseAmount": 40, "unit": "г"},
            {"name": "Борошно пшеничне або нутове", "nameEn": "Flour", "canonicalKey": "flour", "baseAmount": 35, "unit": "г"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 30, "unit": "мл"},
            {"name": "Грецький йогурт", "nameEn": "Greek yogurt", "canonicalKey": "greek_yogurt", "baseAmount": 160, "unit": "г", "prepNote": "Для соусу", "prepNoteEn": "For dipping sauce"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Подрібнення нутової маси", "shortTitleEn": "Pulsing falafel mix", "instruction": "У чаші блендера перебийте нут, цибулю, 2 зубчики часнику, зелень, борошно, спеції (кмин і коріандр) і сіль до вологої зернистої маси.", "instructionEn": "Pulse drained chickpeas, onion, 2 garlic cloves, herbs, flour, cumin, and salt in a food processor until coarse and moldable.", "detailTip": "Не перебивайте в гладке пюре — легка зернистість дає хрустку текстуру.", "detailTipEn": "Leave slight coarse texture rather than making smooth hummus.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Запікання в духовці", "shortTitleEn": "Baking until crisp", "instruction": "Сформуйте 12 приплюснутих кульок, викладіть на пергамент, змастіть оливковою олією і запікайте 22-25 хвилин при 200°C, перевернувши на половині часу.", "instructionEn": "Shape 12 patties, arrange on oiled parchment, brush tops with olive oil, and bake at 200°C for 22-25 minutes, flipping halfway.", "detailTip": "Змащування олією зверху забезпечує золотисту скоринку.", "detailTipEn": "Brushing with olive oil creates a crisp golden crust.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 1500, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Йогуртовий соус", "shortTitleEn": "Mixing yogurt dip", "instruction": "Змішайте грецький йогурт із тертим зубчиком часнику, лимонним соком і кропом. Подавайте гарячий фалафель із соусом і свіжими овочами.", "instructionEn": "Stir Greek yogurt with the remaining grated garlic clove, lemon juice, and salt. Serve warm falafel with the cool dip.", "detailTip": "Чудово смакує у лаваші або в боулі з салатом.", "detailTipEn": "Great tucked into flatbread or served over salad greens.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 180}
        ]
    },
    {
        "id": "r_sd_korean_carrots",
        "title": "Пікантна морква по-корейськи з часником і коріандром",
        "titleEn": "Spiced Korean-Style Carrot Salad with Garlic and Coriander",
        "description": "Хрустка, соковита маринована морква в пряній часниковій олії з нотками коріандру та паприки — ідеальна заготівля на кілька днів.",
        "descriptionEn": "Crisp, tangy julienned carrots infused with sizzling garlic, toasted coriander, and paprika oil — keeps great all week.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 155,
        "rescuedGrams": 500,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["lunch", "dinner", "quick", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Залийте гірку часнику та спецій прямо на моркві розпеченою олією — гаряча олія миттєво розкриває аромат коріандру без гіркоти смаження!",
        "sousChefAdviceEn": "Pour sizzling hot oil directly over the pile of minced garlic and spices — it blooms the coriander aroma instantly without scorching!",
        "ingredients": [
            {"name": "Морква соковита", "nameEn": "Fresh sweet carrots", "canonicalKey": "carrots", "baseAmount": 500, "unit": "г", "prepNote": "Натерта довгою соломкою", "prepNoteEn": "Shredded into long thin strips"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 4, "unit": "шт", "prepNote": "Подрібнений", "prepNoteEn": "Finely minced"},
            {"name": "Олія соняшникова", "nameEn": "Neutral sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 50, "unit": "мл"},
            {"name": "Лимонний сік або оцет", "nameEn": "Lemon juice or vinegar", "canonicalKey": "lemon", "baseAmount": 25, "unit": "мл"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 15, "unit": "г"},
            {"name": "Мелений коріандр та паприка", "nameEn": "Ground coriander and paprika", "canonicalKey": "spices", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Маринування моркви", "shortTitleEn": "Salting & dressing carrots", "instruction": "Натерту довгою соломкою моркву перетріть руками з сіллю, цукром та лимонним соком і залиште на 10 хвилин, щоб пустила сік.", "instructionEn": "Toss shredded carrots gently with salt, sugar, and lemon juice; rest 10 minutes until lightly softened and glossy.", "detailTip": "Сік, що виділився, не зливайте — він зробить салат соковитим.", "detailTipEn": "Keep the released carrot juice for a flavorful dressing.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Ароматизація гарячою олією", "shortTitleEn": "Blooming garlic & spices", "instruction": "Зверху на моркву викладіть гіркою часник, коріандр, паприку і чорний перець. Розжарте олію на сковороді до легкого димку і полийте спеції.", "instructionEn": "Mound minced garlic, coriander, paprika, and black pepper on top of the carrots. Heat oil until shimmering hot and pour over the spices.", "detailTip": "Почуєте приємне шипіння — тепер усе ретельно перемішайте.", "detailTipEn": "Listen for the aromatic sizzle, then toss thoroughly.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Настоювання", "shortTitleEn": "Chilling before serving", "instruction": "Перемішайте салат і дайте настоятися в холодильнику хоча б 30 хвилин (або всю ніч).", "instructionEn": "Toss well and chill at least 30 minutes (or overnight) for full flavor.", "detailTip": "Посипте підсмаженим кунжутом перед подачею.", "detailTipEn": "Sprinkle with toasted sesame seeds to serve.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sd_radish_cucumber_dill",
        "title": "Весняний салат з редиски, огірка, яєць та сметани",
        "titleEn": "Crisp Radish and Cucumber Salad with Sour Cream and Dill",
        "description": "Свіжий 10-хвилинний український салат із хрусткої редиски, огірків, зеленої цибулі та ніжних варених яєць у сметанній заправці.",
        "descriptionEn": "Bright 10-minute Ukrainian spring salad combining crisp radishes, cucumbers, scallions, and eggs in cool dill sour cream.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 165,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["breakfast", "lunch", "quick", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Соліть та заправляйте сметаною салат безпосередньо перед подачею на стіл, щоб редиска та огірки зберегли максимум хрусту!",
        "sousChefAdviceEn": "Season and dress with sour cream right before serving so the radishes and cucumbers stay wonderfully crisp!",
        "ingredients": [
            {"name": "Редиска свіжа", "nameEn": "Fresh radishes", "canonicalKey": "radish", "baseAmount": 200, "unit": "г", "prepNote": "Тоненькими кружальцями", "prepNoteEn": "Thinly sliced"},
            {"name": "Огірки свіжі", "nameEn": "Fresh cucumbers", "canonicalKey": "cucumber", "baseAmount": 200, "unit": "г", "prepNote": "Півкружальцями", "prepNoteEn": "Half-moons"},
            {"name": "Яйця варені", "nameEn": "Hard-boiled eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт", "prepNote": "Великими кубиками", "prepNoteEn": "Roughly chopped"},
            {"name": "Зелена цибуля і кріп", "nameEn": "Scallions and fresh dill", "canonicalKey": "herbs", "baseAmount": 40, "unit": "г"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 90, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Нарізка хрустких овочів", "shortTitleEn": "Slicing radishes & cucumbers", "instruction": "Тонко наріжте редиску та огірки, додайте подрібнену зелену цибулю та свіжий кріп у салатник.", "instructionEn": "Thinly slice radishes and cucumbers; toss into a salad bowl with sliced scallions and chopped dill.", "detailTip": "Якщо редиска трохи втратила пружність, потримайте її 10 хвилин у крижаній воді.", "detailTipEn": "Soak limp radishes in ice water for 10 minutes to revive crunch.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Яйця та заправка", "shortTitleEn": "Folding eggs & sour cream", "instruction": "Додайте нарізані варені яйця, заправте сметаною, посоліть, поперчіть і обережно перемішайте.", "instructionEn": "Fold in chopped hard-boiled eggs, dress with sour cream, season with salt and black pepper, and toss gently.", "detailTip": "Сметану можна замінити на грецький йогурт з краплею гірчиці.", "detailTipEn": "Swap sour cream for Greek yogurt with a touch of mustard if desired.", "heatLabel": "Змішування", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Негайна подача", "shortTitleEn": "Serving fresh", "instruction": "Подавайте одразу ж як легку вечерю або гарнір до картоплі та м'ясних страв.", "instructionEn": "Serve immediately as a light meal or fresh side alongside roasted potatoes or grilled meats.", "detailTip": "Зверху додайте ще дрібку свіжого кропу.", "detailTipEn": "Top with an extra sprinkle of fresh dill.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    }
]

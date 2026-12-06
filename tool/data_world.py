"""
12 Curated World Cuisine Recipes in Ukrainian and English.
"""

WORLD_RECIPES = [
    {
        "id": "r_mn_shakshuka_beans",
        "title": "Шакшука з білою квасолею, паприкою та яйцями",
        "titleEn": "Hearty White Bean Shakshuka with Poached Eggs",
        "description": "Ситна сковорідка на сніданок або вечерю: пряний томатно-перцевий соус із білою квасолею, фетою та ніжними яйцями з рідким жовтком.",
        "descriptionEn": "High-protein twist on Middle Eastern shakshuka simmering white beans and bell peppers in spiced tomato sauce topped with runny eggs.",
        "cookMinutes": 22,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 360,
        "rescuedGrams": 420,
        "imageAsset": "assets/images/img_12.jpg",
        "tags": ["breakfast", "lunch", "dinner", "quick", "vegetarian", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Зробіть ложкою невеликі заглиблення в соусі перед тим, як вбити яйця, і накрийте кришкою на 3 хвилини — білок схопиться, а жовток залишиться кремовим!",
        "sousChefAdviceEn": "Nestle each egg into a shallow well in the bubbling sauce and cover for 3 minutes — whites set while yolks stay golden and runny!",
        "ingredients": [
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 4, "unit": "шт"},
            {"name": "Квасоля біла варена або консервована", "nameEn": "Cooked white beans", "canonicalKey": "beans", "baseAmount": 240, "unit": "г"},
            {"name": "Томати різані або у власному соку", "nameEn": "Diced tomatoes", "canonicalKey": "tomatoes", "baseAmount": 350, "unit": "г"},
            {"name": "Перець болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 140, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Фета або бринза", "nameEn": "Feta cheese", "canonicalKey": "feta", "baseAmount": 50, "unit": "г"},
            {"name": "Паприка копчена та кмин", "nameEn": "Smoked paprika and cumin", "canonicalKey": "paprika", "baseAmount": 6, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Овочева основа", "shortTitleEn": "Sautéing pepper & onion", "instruction": "На оливковій олії обсмажте цибулю та нарізаний кубиками перець 5 хвилин до м'якості. Додайте часник, паприку та кмин і прогрійте 30 секунд.", "instructionEn": "Sauté diced onion and bell pepper in olive oil for 5 minutes. Add minced garlic, smoked paprika, and cumin for 30 seconds.", "detailTip": "Вогонь тримайте середнім, щоб паприка не підгоріла.", "detailTipEn": "Keep heat medium so spices bloom without scorching.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 330},
            {"shortTitle": "Томатний соус із квасолею", "shortTitleEn": "Simmering beans & tomatoes", "instruction": "Влийте томати, всипте промиту квасолю, посоліть і тушкуйте 7 хвилин до загустіння соусу.", "instructionEn": "Pour in tomatoes and rinsed white beans, season with salt, and simmer 7 minutes until thickened.", "detailTip": "Соус має бути досить густим, щоб утримувати яйця.", "detailTipEn": "Simmer until thick enough to cradle the eggs.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420},
            {"shortTitle": "Доведення яєць під кришкою", "shortTitleEn": "Poaching eggs in sauce", "instruction": "Зробіть 4 заглиблення, вбийте яйця, накрийте кришкою і готуйте 4 хвилини на слабкому вогні. Посипте фетою та зеленню.", "instructionEn": "Create 4 wells, crack eggs into them, cover, and cook gently for 4 minutes. Crumble feta and fresh herbs over top.", "detailTip": "Подавайте прямо зі сковороди з теплим хлібом.", "detailTipEn": "Serve straight from the skillet with crusty bread.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_12.jpg"}
        ]
    },
    {
        "id": "r_mn_pad_thai_chicken",
        "title": "Домашній пад-тай з куркою, рисовою локшиною та арахісом",
        "titleEn": "Homemade Chicken Pad Thai with Rice Noodles and Peanuts",
        "description": "Швидка вулична класика Таїланду за 25 хвилин: пружна рисова локшина з куркою, яйцем, лаймом або лимоном і хрусткими горішками.",
        "descriptionEn": "Fast 25-minute Thai street-food favorite balancing savory, tangy, and sweet notes over rice noodles, seared chicken, egg, and crunchy nuts.",
        "cookMinutes": 25,
        "difficulty": "Середньо",
        "defaultServings": 3,
        "caloriesPerServing": 490,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["lunch", "dinner", "quick", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Замочуйте рисову локшину в теплій воді замість варіння у киплячій — тоді вона залишиться пружною і не перетвориться на кашу в сковороді!",
        "sousChefAdviceEn": "Soak rice noodles in hot tap water instead of boiling them — they stay delightfully chewy and never turn mushy when stir-fried!",
        "ingredients": [
            {"name": "Рисова локшина пласка", "nameEn": "Flat rice noodles", "canonicalKey": "rice_noodles", "baseAmount": 200, "unit": "г"},
            {"name": "Куряче філе", "nameEn": "Chicken breast", "canonicalKey": "chicken_fillet", "baseAmount": 300, "unit": "г", "prepNote": "Тонкими смужками", "prepNoteEn": "Thin strips"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 80, "unit": "г", "prepNote": "Тонкою соломкою", "prepNoteEn": "Matchsticks"},
            {"name": "Соєвий соус", "nameEn": "Soy sauce", "canonicalKey": "soy_sauce", "baseAmount": 40, "unit": "мл"},
            {"name": "Цукор або мед", "nameEn": "Sugar or honey", "canonicalKey": "sugar", "baseAmount": 20, "unit": "г"},
            {"name": "Лимон або лайм", "nameEn": "Lemon or lime", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт"},
            {"name": "Горіхи або арахіс", "nameEn": "Crushed roasted peanuts or nuts", "canonicalKey": "nuts", "baseAmount": 40, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Замочування локшини та соус", "shortTitleEn": "Soaking noodles & mixing sauce", "instruction": "Залийте рисову локшину гарячою водою (не окропом) на 10 хвилин і злийте. Змішайте соєвий соус, цукор, сік половини лимона та 30 мл води.", "instructionEn": "Soak rice noodles in hot water for 10 minutes until pliable, then drain. Whisk soy sauce, sugar, juice of half a lemon, and 30 ml water.", "detailTip": "Локшина має згинатися, але лишатися злегка твердою всередині.", "detailTipEn": "Noodles should still have a firm core before hitting the wok.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Смаження курки, моркви та яйця", "shortTitleEn": "Searing chicken & scrambling egg", "instruction": "На сильному вогні обсмажте курку 4 хвилини, додайте моркву і часник на 1 хвилину. Відсуньте вбік, вбийте яйця і швидко перемішайте лопаткою до пластівців.", "instructionEn": "Sear chicken over high heat 4 minutes, add carrot matchsticks for 1 minute. Push aside, crack in eggs, and scramble quickly into curds.", "detailTip": "Готуйте у широкій сковороді або воку.", "detailTipEn": "A wide skillet keeps everything searing instead of steaming.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 360},
            {"shortTitle": "Прогрівання з локшиною", "shortTitleEn": "Tossing noodles in glaze", "instruction": "Додайте локшину та соус, активно перемішуйте 2-3 хвилини, поки локшина не вбере глазур. Посипте подрібненими горіхами, зеленою цибулею і подавайте з часточкою лимона.", "instructionEn": "Add drained noodles and sauce, tossing constantly for 2-3 minutes until glossy. Serve topped with crushed nuts, scallions, and lemon wedges.", "detailTip": "Свіжий сік лимона в тарілці балансує всю страву.", "detailTipEn": "A final squeeze of fresh citrus makes every bite pop.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_10.jpg"}
        ]
    },
    {
        "id": "r_mn_chicken_curry_coconut",
        "title": "Ароматне куряче карі на кокосовому молоці з куркумою",
        "titleEn": "Creamy Coconut Chicken Curry with Ginger and Spices",
        "description": "Золотисте, зігріваюче та ніжне карі з курячого філе, томатів і шовковистого кокосового молока за 30 хвилин.",
        "descriptionEn": "Fragrant golden curry simmering tender chicken, tomatoes, garlic, and ginger in velvety coconut milk — ready in 30 minutes.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 430,
        "rescuedGrams": 450,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["lunch", "dinner", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Прогрійте спеції (карі, паприку, імбир) разом із цибулею протягом 30 секунд перед додаванням рідини — олія миттєво розкриє їхній аромат!",
        "sousChefAdviceEn": "Toast curry spices with the sautéed onions for 30 seconds before pouring in liquids — fat unlocks vibrant aromatic oils!",
        "ingredients": [
            {"name": "Куряче філе або стегно без кістки", "nameEn": "Boneless chicken breast or thighs", "canonicalKey": "chicken_fillet", "baseAmount": 450, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Кокосове молоко", "nameEn": "Coconut milk", "canonicalKey": "plant_milk", "baseAmount": 300, "unit": "мл"},
            {"name": "Томати різані або свіжі", "nameEn": "Diced tomatoes", "canonicalKey": "tomatoes", "baseAmount": 200, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г"},
            {"name": "Імбир і часник", "nameEn": "Fresh ginger and garlic", "canonicalKey": "ginger", "baseAmount": 20, "unit": "г"},
            {"name": "Приправа карі та паприка", "nameEn": "Curry powder and turmeric", "canonicalKey": "spices", "baseAmount": 12, "unit": "г"},
            {"name": "Рис басматі або жасмин", "nameEn": "Rice for serving", "canonicalKey": "rice", "baseAmount": 200, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Ароматна основа карі", "shortTitleEn": "Blooming spices & onion", "instruction": "Пасеруйте цибулю 5 хвилин до прозорості, додайте тертий імбир, часник і приправу карі, перемішуйте 1 хвилину до насиченого запаху.", "instructionEn": "Sauté diced onion 5 minutes until soft, then stir in minced ginger, garlic, and curry spices for 1 minute until deeply fragrant.", "detailTip": "Поки готується соус, поставте варитися рис.", "detailTipEn": "Start simmering rice on a back burner now.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 360},
            {"shortTitle": "Обсмажування курки", "shortTitleEn": "Searing chicken cubes", "instruction": "Додайте шматочки курки і обсмажуйте 4-5 хвилин до легкого рум'янцю, щоб спеції покрили кожен шматочок.", "instructionEn": "Toss in cubed chicken and sear 4-5 minutes until coated in golden spices and lightly browned.", "detailTip": "Курячі стегна без кістки виходять ще соковитішими.", "detailTipEn": "Boneless thighs stay extra juicy if you have them.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 300},
            {"shortTitle": "Томління в кокосовому молоці", "shortTitleEn": "Simmering in coconut milk", "instruction": "Влийте кокосове молоко та томати, посоліть і тушкуйте на тихому вогні 12 хвилин до загустіння. Подавайте з рисом та кінзою.", "instructionEn": "Pour in coconut milk and diced tomatoes, season with salt, and simmer gently 12 minutes until glossy and thick. Serve over steamed rice.", "detailTip": "Часточка лимона або лайма освіжить кремовий соус.", "detailTipEn": "Finish with a squeeze of lemon or lime.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 720, "stepImageAsset": "assets/images/img_10.jpg"}
        ]
    },
    {
        "id": "r_mn_beef_tacos",
        "title": "Мексиканські такос із пряною яловичиною, кукурудзою та сальсою",
        "titleEn": "Spiced Beef Tacos with Corn, Tomatoes, and Creamy Sauce",
        "description": "Швидка яскрава вечеря за 20 хвилин: соковитий яловичий фарш із копченою паприкою та кмином у теплих коржиках зі свіжою сальсою.",
        "descriptionEn": "20-minute weeknight fiesta: smoky spiced ground beef tucked into warm flatbreads with crisp corn, tomatoes, and cool yogurt.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 420,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "quick", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Прогрійте тортильї або лаваш на сухій сковороді по 20 секунд з кожного боку і загорніть у рушник — вони стануть м'якими та не тріскатимуться при згортанні!",
        "sousChefAdviceEn": "Char tortillas on a dry hot skillet for 20 seconds per side and wrap in a clean towel — they turn supple and smoky without tearing!",
        "ingredients": [
            {"name": "Яловичий фарш", "nameEn": "Ground beef", "canonicalKey": "minced_meat", "baseAmount": 350, "unit": "г"},
            {"name": "Кукурудза солодка", "nameEn": "Sweet corn", "canonicalKey": "corn", "baseAmount": 120, "unit": "г"},
            {"name": "Томати свіжі", "nameEn": "Fresh tomatoes", "canonicalKey": "tomatoes", "baseAmount": 180, "unit": "г", "prepNote": "Дрібними кубиками для сальси", "prepNoteEn": "Finely diced for salsa"},
            {"name": "Цибуля ріпчаста або червона", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 90, "unit": "г"},
            {"name": "Тортилья або тонкий лаваш", "nameEn": "Small tortillas or flatbreads", "canonicalKey": "bread", "baseAmount": 200, "unit": "г"},
            {"name": "Паприка і спеції для тако", "nameEn": "Smoked paprika and cumin", "canonicalKey": "paprika", "baseAmount": 10, "unit": "г"},
            {"name": "Сир чеддер тертий", "nameEn": "Shredded cheddar", "canonicalKey": "cheddar", "baseAmount": 80, "unit": "г"},
            {"name": "Сметана або грецький йогурт", "nameEn": "Sour cream or Greek yogurt", "canonicalKey": "sour_cream", "baseAmount": 80, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Обсмажування пряного фаршу", "shortTitleEn": "Browning spiced beef", "instruction": "Обсмажте половину дрібно нарізаної цибулі 3 хвилини, додайте яловичий фарш, паприку, кмин, сіль і готуйте 7 хвилин, розбиваючи грудочки. Всипте кукурудзу.", "instructionEn": "Sauté half the diced onion 3 minutes, add ground beef, paprika, cumin, and salt, and brown 7 minutes breaking into crumbles. Stir in corn.", "detailTip": "Ложка томатної пасти або 30 мл води зроблять фарш соковитішим.", "detailTipEn": "Add 2 tbsp water so spices coat the beef evenly.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 600},
            {"shortTitle": "Швидка свіжа сальса", "shortTitleEn": "Tossing fresh salsa", "instruction": "Змішайте кубики свіжих томатів, решту сирой цибулі, зелень, дрібку солі та кілька крапель лимонного соку.", "instructionEn": "Toss diced fresh tomatoes with remaining minced onion, chopped herbs, salt, and a squeeze of lemon.", "detailTip": "Ідеальний хрусткий контраст до гарячого м'яса.", "detailTipEn": "Bright acidity balances the rich beef.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Збирання такос", "shortTitleEn": "Warming tortillas & assembling", "instruction": "Підігрійте коржики на сухій сковороді, викладіть гарячий фарш, тертий чеддер, свіжу сальсу та ложку сметани.", "instructionEn": "Warm tortillas on a dry skillet, fill with spiced beef, shredded cheddar, fresh tomato salsa, and a dollop of sour cream.", "detailTip": "Залишки кукурудзи та томатів більше не залежаться в холодильнику.", "detailTipEn": "Great way to clear crisp fridge veggies.", "heatLabel": "Збирання", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_03.jpg"}
        ]
    },
    {
        "id": "r_mn_greek_souvlaki",
        "title": "Грецьке куряче сувлакі з огірковим соусом дзадзикі",
        "titleEn": "Greek Lemon Herb Chicken Souvlaki with Tzatziki",
        "description": "Соковиті лимонно-часникові курячі шматочки зі сковороди чи гриля, подані з прохолодним йогуртово-огірковим соусом дзадзикі.",
        "descriptionEn": "Tender lemon-oregano marinated chicken skewers pan-seared to golden perfection and paired with cool cucumber-dill tzatziki.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 360,
        "rescuedGrams": 500,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "quick", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Добре відтисніть натертий огірок крізь сито чи марлю перед тим, як змішувати з йогуртом — тоді соус дзадзикі буде густим і кремовим, а не водянистим!",
        "sousChefAdviceEn": "Squeeze grated cucumber thoroughly in a clean towel before folding into yogurt — your tzatziki stays luxuriously thick!",
        "ingredients": [
            {"name": "Куряче філе", "nameEn": "Chicken breast fillet", "canonicalKey": "chicken_fillet", "baseAmount": 500, "unit": "г", "prepNote": "Великими кубиками", "prepNoteEn": "Cut into bite-sized chunks"},
            {"name": "Грецький йогурт", "nameEn": "Greek yogurt", "canonicalKey": "greek_yogurt", "baseAmount": 200, "unit": "г"},
            {"name": "Огірок свіжий", "nameEn": "Fresh cucumber", "canonicalKey": "cucumber", "baseAmount": 150, "unit": "г", "prepNote": "Натертий і відтиснутий", "prepNoteEn": "Grated and squeezed dry"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 35, "unit": "мл"},
            {"name": "Кріп і орегано", "nameEn": "Fresh dill and dried oregano", "canonicalKey": "herbs", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Маринад для сувлакі", "shortTitleEn": "Marinating chicken", "instruction": "Змішайте 25 мл оливкової олії, сік половини лимона, 2 вичавлені зубчики часнику, орегано, сіль і перець. Замаринуйте кубики курки на 10 хвилин.", "instructionEn": "Whisk 25 ml olive oil, juice of half a lemon, 2 minced garlic cloves, oregano, salt, and pepper; coat chicken chunks for 10 minutes.", "detailTip": "За бажанням нанизуйте шматочки на дерев'яні шпажки.", "detailTipEn": "Thread onto skewers or sear loose in a hot skillet.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Приготування дзадзикі", "shortTitleEn": "Mixing tzatziki sauce", "instruction": "Натріть огірок, відтисніть сік і змішайте з грецьким йогуртом, рештою тертого часнику, посіченим кропом, 10 мл олії та лимонним соком.", "instructionEn": "Squeeze grated cucumber dry and stir into Greek yogurt with remaining garlic, chopped dill, 10 ml olive oil, and lemon juice.", "detailTip": "Поки готується курка, соус настоїться в холодильнику.", "detailTipEn": "Chill tzatziki while the chicken cooks.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Смаження до рум'янцю", "shortTitleEn": "Pan-searing souvlaki", "instruction": "На добре розігрітій сковороді-гриль або звичайній сковороді обсмажте курку по 3-4 хвилини з кожного боку до золотистої скоринки. Подавайте з дзадзикі та теплим лавашем або салатом.", "instructionEn": "Sear chicken in a hot grill pan or skillet for 3-4 minutes per side until charred at edges and juicy inside. Serve with tzatziki.", "detailTip": "Чудово смакує зі свіжими томатами і оливками.", "detailTipEn": "Pair with sliced tomatoes and flatbread.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 480, "stepImageAsset": "assets/images/img_03.jpg"}
        ]
    },
    {
        "id": "r_mn_teriyaki_salmon",
        "title": "Лосось у медово-соєвій глазурі теріякі з кунжутом",
        "titleEn": "Honey-Soy Glazed Teriyaki Salmon with Sesame",
        "description": "Ніжне філе лосося, запечене або обсмажене за 15 хвилин у блискучій карамельній глазурі з соєвого соусу, меду, часнику та імбиру.",
        "descriptionEn": "Succulent salmon fillets glazed in a glossy 15-minute homemade teriyaki reduction of soy sauce, honey, ginger, and toasted sesame.",
        "cookMinutes": 18,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 430,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_11.jpg",
        "tags": ["lunch", "dinner", "quick", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Не перетримуйте лосось на сковороді — зніміть його, щойно боки посвітлішають на дві третини, а в середині залишиться ніжно-рожева соковита смужка!",
        "sousChefAdviceEn": "Pull salmon just as the sides turn opaque — residual heat gently finishes the center so every flake stays buttery moist!",
        "ingredients": [
            {"name": "Філе лосося", "nameEn": "Salmon fillets", "canonicalKey": "salmon", "baseAmount": 350, "unit": "г"},
            {"name": "Соєвий соус", "nameEn": "Soy sauce", "canonicalKey": "soy_sauce", "baseAmount": 45, "unit": "мл"},
            {"name": "Мед", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 25, "unit": "г"},
            {"name": "Імбир свіжий тертий", "nameEn": "Grated fresh ginger", "canonicalKey": "ginger", "baseAmount": 10, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Кунжут", "nameEn": "Sesame seeds", "canonicalKey": "sesame", "baseAmount": 10, "unit": "г"},
            {"name": "Оливкова або кунжутна олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 15, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Глазур теріякі", "shortTitleEn": "Whisking teriyaki glaze", "instruction": "Змішайте соєвий соус, мед, тертий імбир, подрібнений часник і 20 мл води.", "instructionEn": "Whisk soy sauce, honey, grated ginger, minced garlic, and 20 ml water in a small bowl.", "detailTip": "Ложка лимонного соку додасть приємної свіжості.", "detailTipEn": "Add a squeeze of lemon if you like extra tang.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Обсмажування лосося", "shortTitleEn": "Pan-searing salmon", "instruction": "Обсушіть філе, посоліть злегка і обсмажте на розігрітій олії шкіркою вниз 3-4 хвилини до хрусткої шкірки, потім переверніть ще на 2 хвилини.", "instructionEn": "Pat salmon dry and sear skin-side down in hot oil for 3-4 minutes until crisp, then flip for 2 minutes.", "detailTip": "Шкірка не дасть ніжному філе розвалитися.", "detailTipEn": "Cooking skin-side down first protects the delicate flesh.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 360},
            {"shortTitle": "Карамелізація в соусі", "shortTitleEn": "Glazing & serving", "instruction": "Зменшіть вогонь, влийте соус у сковороду і поливайте лосось 1-2 хвилини, поки глазур не загусне. Посипте кунжутом і зеленою цибулею.", "instructionEn": "Lower heat, pour teriyaki mix into the skillet, and spoon bubbling glaze over salmon for 1-2 minutes until syrupy. Sprinkle with sesame.", "detailTip": "Ідеально подавати з вареним рисом і броколі на парі.", "detailTipEn": "Serve with steamed rice and crisp broccoli.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 120, "stepImageAsset": "assets/images/img_11.jpg"}
        ]
    },
    {
        "id": "r_mn_quesadilla_veggie",
        "title": "Хрустка овочева кесадилья з кукурудзою, квасолею та чеддером",
        "titleEn": "Crispy Veggie Quesadilla with Corn, Black Beans, and Cheddar",
        "description": "Швидка і ситна сковорідка за 15 хвилин — ідеально для порятунку залишків овочів, квасолі та тертого сиру в хрусткому коржику.",
        "descriptionEn": "15-minute crispy melted cheese quesadillas packed with sweet bell pepper, corn, and beans — built for clearing leftover veggies.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 410,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_12.jpg",
        "tags": ["breakfast", "lunch", "dinner", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Складіть коржик навпіл і кладіть сир і знизу, і зверху начинки — розплавлений чеддер «склеїть» кесадилью, щоб нічого не випадало!",
        "sousChefAdviceEn": "Sandwich the veggies between two thin layers of shredded cheddar — melting cheese acts as glue so every wedge stays neat!",
        "ingredients": [
            {"name": "Тортилья або круглий лаваш", "nameEn": "Flour tortillas", "canonicalKey": "bread", "baseAmount": 160, "unit": "г"},
            {"name": "Сир чеддер або твердий сир", "nameEn": "Shredded cheddar", "canonicalKey": "cheddar", "baseAmount": 120, "unit": "г"},
            {"name": "Перець болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 120, "unit": "г", "prepNote": "Дрібними кубиками", "prepNoteEn": "Finely diced"},
            {"name": "Кукурудза солодка", "nameEn": "Sweet corn", "canonicalKey": "corn", "baseAmount": 90, "unit": "г"},
            {"name": "Квасоля варена або консервована", "nameEn": "Cooked beans", "canonicalKey": "beans", "baseAmount": 100, "unit": "г"},
            {"name": "Олія оливкова або соняшникова", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 15, "unit": "мл"},
            {"name": "Сметана для подачі", "nameEn": "Sour cream for dipping", "canonicalKey": "sour_cream", "baseAmount": 60, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Швидке обсмаження начинки", "shortTitleEn": "Sautéing veggie filling", "instruction": "На сковороді з краплею олії обсмажте кубики перцю, кукурудзу та промиту квасолю 3 хвилини з дрібкою солі та паприки. Перекладіть у миску.", "instructionEn": "Sauté diced bell pepper, corn, and drained beans with salt and paprika for 3 minutes until warm and lightly charred. Transfer to a bowl.", "detailTip": "Сміливо додавайте залишки шпинату, цибулі чи кабачка.", "detailTipEn": "Toss in leftover spinach or zucchini if handy.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 180},
            {"shortTitle": "Складання кесадильї", "shortTitleEn": "Layering cheese & veggies", "instruction": "На одну половину кожного коржика викладіть шар тертого сиру, овочеву начинку та ще шар сиру, накрийте другою половиною.", "instructionEn": "Scatter half the cheese over one side of each tortilla, top with the warm veggies, sprinkle remaining cheese, and fold closed.", "detailTip": "Не переповнюйте краї, щоб сир не витікав на сковороду.", "detailTipEn": "Leave a small border so melted cheese seals the edge.", "heatLabel": "Збирання", "heatLabelEn": "Assembly", "timerSeconds": 120},
            {"shortTitle": "Підрум'янення до хрусту", "shortTitleEn": "Griddling until crisp", "instruction": "Обсмажте кесадильї на сухій або ледь змащеній сковороді по 2 хвилини з кожного боку до золотистої скоринки. Розріжте трикутниками і подавайте зі сметаною.", "instructionEn": "Griddle on a dry skillet for 2 minutes per side until crisp and golden brown. Slice into wedges and serve with sour cream.", "detailTip": "Дайте полежати 1 хвилину перед нарізанням, щоб сир стабілізувався.", "detailTipEn": "Rest 1 minute before slicing for clean wedges.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_12.jpg"}
        ]
    },
    {
        "id": "r_mn_pasta_primavera",
        "title": "Яскрава паста прімавера з сезонними овочами та пармезаном",
        "titleEn": "Bright Vegetable Pasta Primavera with Lemon and Parmesan",
        "description": "Весняна легка паста, що перетворює будь-які залишки броколі, цукіні, перцю та чері в ароматну ресторанну вечерю за 20 хвилин.",
        "descriptionEn": "Crisp-tender seasonal pasta tossing broccoli, zucchini, bell pepper, and cherry tomatoes in lemon-garlic olive oil and Parmesan.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 395,
        "rescuedGrams": 480,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Киньте суцвіття броколі прямо в окріп до пасти за 2 хвилини до її готовності — ви зекономите посуд, час і збережете яскраво-зелений колір!",
        "sousChefAdviceEn": "Drop broccoli florets directly into the boiling pasta pot for the final 2 minutes — one pot, zero wasted water, and vibrant green crunch!",
        "ingredients": [
            {"name": "Паста (пенне або фузілі)", "nameEn": "Penne or fusilli pasta", "canonicalKey": "pasta", "baseAmount": 300, "unit": "г"},
            {"name": "Кабачок або цукіні", "nameEn": "Zucchini", "canonicalKey": "zucchini", "baseAmount": 180, "unit": "г", "prepNote": "Півкружальцями", "prepNoteEn": "Half-moons"},
            {"name": "Броколі", "nameEn": "Broccoli florets", "canonicalKey": "broccoli", "baseAmount": 150, "unit": "г"},
            {"name": "Томати чері", "nameEn": "Cherry tomatoes", "canonicalKey": "cherry_tomatoes", "baseAmount": 160, "unit": "г", "prepNote": "Навпіл", "prepNoteEn": "Halved"},
            {"name": "Перець болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 120, "unit": "г"},
            {"name": "Пармезан тертий", "nameEn": "Grated Parmesan", "canonicalKey": "parmesan", "baseAmount": 60, "unit": "г"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 40, "unit": "мл"},
            {"name": "Часник і лимон", "nameEn": "Garlic and lemon", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Варіння пасти з броколі", "shortTitleEn": "Boiling pasta & broccoli", "instruction": "Варіть пасту в підсоленій воді. За 2 хвилини до кінця додайте суцвіття броколі. Перед зливанням збережіть 100 мл води від варіння.", "instructionEn": "Boil pasta in salted water, tossing broccoli florets in for the last 2 minutes. Reserve 100 ml pasta water before draining.", "detailTip": "Не переварюйте овочі — вони мають бути аль денте.", "detailTipEn": "Keep broccoli crisp-tender.", "heatLabel": "Кипіння", "heatLabelEn": "Boiling", "timerSeconds": 540},
            {"shortTitle": "Смаження овочів на оливковій олії", "shortTitleEn": "Sautéing crisp vegetables", "instruction": "Паралельно на оливковій олії обсмажте цукіні та болгарський перець 4 хвилини, додайте часник і половинки чері та прогрійте ще 2 хвилини.", "instructionEn": "Meanwhile sauté zucchini and bell pepper in olive oil for 4 minutes, add minced garlic and halved cherry tomatoes, and cook 2 minutes more.", "detailTip": "Чері мають злегка пом'якшати і пустити солодкий сік.", "detailTipEn": "Let cherry tomatoes burst just slightly to create a light sauce.", "heatLabel": "Середній-високий", "heatLabelEn": "Medium-high", "timerSeconds": 360},
            {"shortTitle": "З'єднання з лимоном та сиром", "shortTitleEn": "Tossing with Parmesan & lemon", "instruction": "Перекладіть пасту з броколі на сковороду, влийте 50 мл води від пасти, сік половини лимона та пармезан. Енергійно перемішайте і присипте базиліком або петрушкою.", "instructionEn": "Toss pasta and broccoli into the skillet with 50 ml pasta water, juice of half a lemon, and Parmesan until glossy. Finish with herbs.", "detailTip": "Кілька ложок зеленого горошку або шпинату зроблять страву ще яскравішою.", "detailTipEn": "Toss in leftover spinach or peas if you have them.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_08.jpg"}
        ]
    },
    {
        "id": "r_sp_ramen_quick",
        "title": "Швидкий домашній рамен з яйцем некруто, грибами та шпинатом",
        "titleEn": "Quick 20-Minute Homestyle Ramen with Soft-Boiled Egg",
        "description": "Зігріваючий ароматний азійський суп на швидкому імбирно-часниковому бульйоні з локшиною, печерицями, шпинатом та кремовим яйцем.",
        "descriptionEn": "Cozy 20-minute ramen bowl simmering noodles, seared mushrooms, and crisp spinach in a fragrant garlic-ginger soy broth with soft-boiled eggs.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 410,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["lunch", "dinner", "quick", "vegetarian", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Варіть яйця рівно 6.5 хвилин після закипання і одразу перекладіть у крижану воду — отримаєте ідеальний джемовий жовток, як у справжній раменній!",
        "sousChefAdviceEn": "Boil eggs for exactly 6.5 minutes and plunge straight into ice water — that timing yields glossy jammy yolks every single time!",
        "ingredients": [
            {"name": "Локшина рамен або пшенична", "nameEn": "Ramen or wheat noodles", "canonicalKey": "noodles", "baseAmount": 160, "unit": "г"},
            {"name": "Бульйон овочевий або курячий", "nameEn": "Vegetable or chicken broth", "canonicalKey": "broth", "baseAmount": 900, "unit": "мл"},
            {"name": "Печериці", "nameEn": "Mushrooms", "canonicalKey": "mushrooms", "baseAmount": 140, "unit": "г", "prepNote": "Скибочками", "prepNoteEn": "Sliced"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Шпинат свіжий", "nameEn": "Fresh spinach", "canonicalKey": "spinach", "baseAmount": 60, "unit": "г"},
            {"name": "Соєвий соус", "nameEn": "Soy sauce", "canonicalKey": "soy_sauce", "baseAmount": 35, "unit": "мл"},
            {"name": "Імбир свіжий і часник", "nameEn": "Fresh ginger and garlic", "canonicalKey": "ginger", "baseAmount": 15, "unit": "г"},
            {"name": "Кунжут", "nameEn": "Sesame seeds", "canonicalKey": "sesame", "baseAmount": 8, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Ідеальне яйце і бульйон", "shortTitleEn": "Soft-boiling eggs & broth", "instruction": "Зваріть яйця 6.5 хвилин, охолодіть у холодній воді й почистіть. У каструлі злегка обсмажте імбир, часник і печериці 3 хвилини, влийте бульйон і соєвий соус.", "instructionEn": "Boil eggs 6.5 minutes, chill in cold water, and peel. Sauté ginger, garlic, and sliced mushrooms in a pot 3 minutes, then add broth and soy sauce.", "detailTip": "Не шкодуйте зеленої цибулі наприкінці.", "detailTipEn": "Save scallion greens for garnishing the bowls.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420},
            {"shortTitle": "Варіння локшини", "shortTitleEn": "Simmering noodles", "instruction": "Доведіть бульйон до кипіння, опустіть локшину і варіть 3-4 хвилини згідно з інструкцією на пачці.", "instructionEn": "Bring broth to a simmer, drop in noodles, and cook 3-4 minutes until tender.", "detailTip": "За 30 секунд до кінця додайте листя шпинату.", "detailTipEn": "Toss spinach in during the last 30 seconds just to wilt.", "heatLabel": "Кипіння", "heatLabelEn": "Boiling", "timerSeconds": 240, "stepImageAsset": "assets/images/img_02.jpg"},
            {"shortTitle": "Подача в глибоких мисках", "shortTitleEn": "Assembling ramen bowls", "instruction": "Розкладіть локшину з грибами та шпинатом по піалах, залийте гарячим бульйоном, викладіть розрізані навпіл яйця та присипте кунжутом.", "instructionEn": "Divide noodles, mushrooms, and spinach into bowls, ladle hot broth over top, nestle halved eggs on top, and scatter with sesame seeds.", "detailTip": "Крапля гострого соусу чи кунжутної олії додасть пікантності.", "detailTipEn": "Add chili flakes or sesame oil if desired.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_tom_yum_light",
        "title": "Легкий домашній том-ям з креветками, грибами та лимоном",
        "titleEn": "Light Homemade Tom Yum Soup with Shrimp and Mushrooms",
        "description": "Пікантний кисло-гострий тайський суп на доступних продуктах: ніжні креветки, печериці, імбир, томати чері та вершкова нотка кокосу.",
        "descriptionEn": "Fragrant sweet-sour-spicy Thai-inspired broth bursting with plump shrimp, mushrooms, cherry tomatoes, ginger, and coconut milk.",
        "cookMinutes": 22,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 250,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["lunch", "dinner", "quick", "glutenFree", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Додавайте креветки та сік лимона вже після зняття каструлі або в саму останню хвилину — креветки стануть соковитими, а цитрус не гірчитиме!",
        "sousChefAdviceEn": "Add shrimp and fresh citrus juice during the final minute off high heat — shrimp stay tender and citrus stays bright without turning bitter!",
        "ingredients": [
            {"name": "Креветки очищені", "nameEn": "Peeled shrimp", "canonicalKey": "shrimp", "baseAmount": 250, "unit": "г"},
            {"name": "Печериці", "nameEn": "Mushrooms", "canonicalKey": "mushrooms", "baseAmount": 150, "unit": "г", "prepNote": "Навпіл або чвертями", "prepNoteEn": "Halved or quartered"},
            {"name": "Томати чері", "nameEn": "Cherry tomatoes", "canonicalKey": "cherry_tomatoes", "baseAmount": 120, "unit": "г"},
            {"name": "Бульйон овочевий або курячий", "nameEn": "Broth", "canonicalKey": "broth", "baseAmount": 850, "unit": "мл"},
            {"name": "Кокосове молоко", "nameEn": "Coconut milk", "canonicalKey": "plant_milk", "baseAmount": 120, "unit": "мл"},
            {"name": "Імбир свіжий і часник", "nameEn": "Fresh ginger and garlic", "canonicalKey": "ginger", "baseAmount": 20, "unit": "г"},
            {"name": "Лимон або лайм", "nameEn": "Lime or lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт"},
            {"name": "Соєвий соус", "nameEn": "Soy sauce", "canonicalKey": "soy_sauce", "baseAmount": 25, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Пряний бульйон", "shortTitleEn": "Infusing aromatic broth", "instruction": "Доведіть бульйон до кипіння з тонкими скибочками імбиру, роздавленим часником, цедрою половини лимона та дрібкою чилі. Проваріть 5 хвилин.", "instructionEn": "Simmer broth with sliced ginger, smashed garlic, a strip of lemon zest, and chili flakes for 5 minutes to infuse.", "detailTip": "Якщо є листя лайму або лемонграс — додайте сюди.", "detailTipEn": "Toss in lemongrass if you happen to have it.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 300},
            {"shortTitle": "Гриби, чері та кокосове молоко", "shortTitleEn": "Adding mushrooms & coconut", "instruction": "Додайте нарізані печериці й варіть 4 хвилини. Потім покладіть половинки чері, влийте соєвий соус і кокосове молоко.", "instructionEn": "Add mushrooms and simmer 4 minutes, then stir in halved cherry tomatoes, soy sauce, and coconut milk.", "detailTip": "Не давайте супу сильно бурхливо кипіти після кокосового молока.", "detailTipEn": "Keep at a gentle simmer once coconut milk is in.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 240},
            {"shortTitle": "Креветки та лайм на фініші", "shortTitleEn": "Poaching shrimp & finishing", "instruction": "Опустіть очищені креветки, проваріть рівно 2 хвилини до рожевого кольору, зніміть з плити та влийте сік лимона. Посипте кінзою.", "instructionEn": "Drop in shrimp for just 2 minutes until pink and curled, remove from heat, squeeze in fresh lemon juice, and top with cilantro.", "detailTip": "Смакує чудово з піалою відвареного рису поруч.", "detailTipEn": "Serve with a small side bowl of jasmine rice.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 120, "stepImageAsset": "assets/images/img_02.jpg"}
        ]
    },
    {
        "id": "r_sd_tabbouleh",
        "title": "Освіжаючий салат табуле з булгуром, петрушкою та м'ятою",
        "titleEn": "Fresh Middle Eastern Bulgur Tabbouleh Salad",
        "description": "Справжній вітамінний вибух для порятунку великого пучка петрушки: ніжний булгур, соковиті томати, огірок і яскрава лимонна заправка.",
        "descriptionEn": "Vibrant herb-forward salad built to rescue big bunches of fresh parsley, tossed with fluffy bulgur, tomatoes, cucumber, and lemon oil.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 210,
        "rescuedGrams": 450,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["lunch", "dinner", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "У справжньому табуле головний інгредієнт — не крупа, а дрібно посічена зелень! Дайте булгуру повністю охолонути перед змішуванням, щоб петрушка не зів'яла.",
        "sousChefAdviceEn": "In authentic tabbouleh, parsley leads and bulgur supports! Always cool steeped bulgur completely so the fresh herbs stay crisp and emerald.",
        "ingredients": [
            {"name": "Булгур дрібний або середній", "nameEn": "Fine or medium bulgur wheat", "canonicalKey": "bulgur", "baseAmount": 100, "unit": "г"},
            {"name": "Петрушка свіжа", "nameEn": "Fresh flat-leaf parsley", "canonicalKey": "herbs", "baseAmount": 120, "unit": "г", "prepNote": "Дуже дрібно посічена", "prepNoteEn": "Finely chopped"},
            {"name": "Томати стиглі", "nameEn": "Firm ripe tomatoes", "canonicalKey": "tomatoes", "baseAmount": 220, "unit": "г", "prepNote": "Дрібним кубиком", "prepNoteEn": "Finely diced"},
            {"name": "Огірок свіжий", "nameEn": "Fresh cucumber", "canonicalKey": "cucumber", "baseAmount": 150, "unit": "г", "prepNote": "Дрібним кубиком", "prepNoteEn": "Finely diced"},
            {"name": "Оливкова олія", "nameEn": "Extra virgin olive oil", "canonicalKey": "olive_oil", "baseAmount": 45, "unit": "мл"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Запарювання булгуру", "shortTitleEn": "Steeping bulgur", "instruction": "Залийте булгур 200 мл окропу з дрібкою солі, накрийте кришкою на 12 хвилин, потім розпушіть виделкою та повністю остудіть.", "instructionEn": "Cover bulgur with 200 ml boiling salted water, cover tightly for 12 minutes, fluff with a fork, and let cool completely.", "detailTip": "Дрібний булгур вбирає воду миттєво без варіння.", "detailTipEn": "Steeping keeps grains light and separated.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 720},
            {"shortTitle": "Дрібна нарізка зелені та овочів", "shortTitleEn": "Chopping herbs & tomatoes", "instruction": "Обсушену петрушку (та кілька листочків м'яти, якщо є) дрібно посічіть ножем. Томати та огірок наріжте дуже дрібними кубиками.", "instructionEn": "Finely chop dried parsley (plus mint leaves if available). Finely dice tomatoes and cucumber, draining watery tomato seeds.", "detailTip": "Видаліть водянисту серединку томатів, щоб салат не поплив.", "detailTipEn": "Seeding tomatoes keeps the salad crisp for days.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 360},
            {"shortTitle": "Лимонна заправка", "shortTitleEn": "Dressing with lemon & oil", "instruction": "Змішайте охолоджений булгур із зеленню та овочами, заправте свіжим лимонним соком, оливковою олією, сіллю та чорним перцем.", "instructionEn": "Toss cooled bulgur with herbs and diced veggies, dress with fresh lemon juice, olive oil, salt, and pepper.", "detailTip": "Смакує ще краще через 20 хвилин настоювання.", "detailTipEn": "Even better after resting 20 minutes in the fridge.", "heatLabel": "Змішування", "heatLabelEn": "Assembly", "timerSeconds": 120, "stepImageAsset": "assets/images/img_09.jpg"}
        ]
    },
    {
        "id": "r_ds_crepes_suzette_light",
        "title": "Ароматні млинці з апельсиновим карамельним соусом",
        "titleEn": "Light Orange Caramel Crepes (Crepes Suzette Style)",
        "description": "Тонкі ніжні млинці, прогріті на сковороді в запашній масляно-апельсиновій карамелі з цедрою та медом.",
        "descriptionEn": "Delicate French-style crepes folded into quarters and simmered gently in bright orange zest, juice, butter, and honey glaze.",
        "cookMinutes": 25,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 290,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Зніміть цедру з апельсина ще до вичавлювання соку і прогрійте її у вершковому маслі — цедра перетворює звичайні млинці на вишуканий десерт!",
        "sousChefAdviceEn": "Zest the orange before juicing and bloom that zest in foaming butter — citrus oils elevate simple crepes into a restaurant dessert!",
        "ingredients": [
            {"name": "Апельсини соковиті", "nameEn": "Juicy oranges", "canonicalKey": "oranges", "baseAmount": 2, "unit": "шт", "prepNote": "Сік і цедра", "prepNoteEn": "Zest and fresh juice"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 120, "unit": "г"},
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 280, "unit": "мл"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 45, "unit": "г"},
            {"name": "Мед або цукор", "nameEn": "Honey or sugar", "canonicalKey": "honey", "baseAmount": 45, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Тісто і випікання млинців", "shortTitleEn": "Making delicate crepes", "instruction": "Збийте яйця з 15 г меду та дрібкою солі, додайте борошно і молоко до рідкого однорідного тіста. Спечіть 8 тонких млинців і складіть трикутниками.", "instructionEn": "Whisk eggs with 15 g honey and salt, then beat in flour and milk until silky. Cook 8 thin crepes and fold each into neat triangles.", "detailTip": "Готові вчорашні млинці теж чудово підходять для цього соусу.", "detailTipEn": "Leftover plain crepes from breakfast work wonderfully here.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 720},
            {"shortTitle": "Апельсинова карамель", "shortTitleEn": "Simmering orange butter glaze", "instruction": "На сковороді розтопіть 35 г вершкового масла з рештою меду та цедрою, влийте свіжовичавлений апельсиновий сік і проваріть 3 хвилини до легкого загустіння.", "instructionEn": "Melt 35 g butter with remaining honey and orange zest in a wide skillet, pour in fresh orange juice, and simmer 3 minutes until syrupy.", "detailTip": "Слідкуйте, щоб карамель не потемніла надто сильно.", "detailTipEn": "Simmer gently so the citrus sauce stays bright amber.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 180},
            {"shortTitle": "Просочування млинців", "shortTitleEn": "Glazing & serving", "instruction": "Викладіть складені млинці в киплячий апельсиновий соус, прогрійте по 1 хвилині з кожного боку, поливаючи сиропом, і подавайте теплими.", "instructionEn": "Nestle folded crepes into the bubbling orange glaze, basting and warming 1 minute per side, and serve immediately.", "detailTip": "Додайте ложку грецького йогурту або вершків при подачі.", "detailTipEn": "Top with a spoonful of cool Greek yogurt if desired.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 120, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    }
]

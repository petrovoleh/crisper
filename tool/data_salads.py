"""
20 Curated Salads and Side Dishes in Ukrainian and English.
Sources: klopotenko.com, shuba.life, smachno.ua, prostirecepty.com.ua, cookpad.com/ua
"""

SALAD_AND_SIDE_RECIPES = [
    {
        "id": "r_sd_vinaigrette",
        "title": "Традиційний український вінегрет з квасолею та квашеною капустою",
        "titleEn": "Traditional Ukrainian Vinaigrette Salad with Beans and Sauerkraut",
        "description": "Класичний зимовий вітамінний салат із запечених коренеплодів, соковитої квашеної капусти, бочкових огірків та білої квасолі, заправлений ароматною олією.",
        "descriptionEn": "Iconic Ukrainian root vegetable salad of tender beets, potatoes, carrots, crunchy pickles, sauerkraut, and creamy white beans tossed in fragrant unrefined sunflower oil.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 180,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/vinegret-retsept/",
        "sousChefAdvice": "Наріжте буряк першим і одразу змішайте з ложкою олії — масло покриє кубики плівкою і не дасть буряку пофарбувати інші овочі в один суцільний колір!",
        "sousChefAdviceEn": "Dice beets first and toss immediately in oil — the oil coating prevents beet juice from staining all the other vegetables!",
        "ingredients": [
            {"name": "Буряк варений або запечений", "nameEn": "Cooked or roasted beets", "canonicalKey": "beets", "baseAmount": 250, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Картопля варена", "nameEn": "Boiled potatoes", "canonicalKey": "potatoes", "baseAmount": 200, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Морква варена", "nameEn": "Boiled carrots", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г"},
            {"name": "Квашена капуста", "nameEn": "Sauerkraut", "canonicalKey": "sauerkraut", "baseAmount": 150, "unit": "г", "prepNote": "Віджата та подрібнена", "prepNoteEn": "Drained and chopped"},
            {"name": "Огірки солоні бочкові", "nameEn": "Pickled cucumbers", "canonicalKey": "pickles", "baseAmount": 100, "unit": "г"},
            {"name": "Квасоля біла варена", "nameEn": "Cooked white beans", "canonicalKey": "beans", "baseAmount": 120, "unit": "г"},
            {"name": "Соняшникова олія нерафінована", "nameEn": "Unrefined sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 35, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Нарізання коренеплодів", "shortTitleEn": "Dicing root vegetables", "instruction": "Очистіть відварені або запечені буряк, картоплю та моркву. Наріжте акуратними кубиками однакового розміру приблизно 7-8 мм.", "instructionEn": "Peel cooked beets, potatoes, and carrots. Dice into uniform 7-8 mm cubes.", "detailTip": "Змішайте буряк з олією в окремій піалі.", "detailTipEn": "Toss beets in a little oil separately.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Змішування інгредієнтів", "shortTitleEn": "Tossing salad", "instruction": "У великій мисці з'єднайте картоплю, моркву, квашену капусту, нарізані огірки та білу квасолю. Додайте заправлений олією буряк і дрібно нарізану цибулю.", "instructionEn": "In a large bowl, combine potatoes, carrots, sauerkraut, diced pickles, and white beans. Add oiled beets and finely diced onion.", "detailTip": "Додайте ложку зеленого консервованого горошку за бажанням.", "detailTipEn": "Add a spoonful of sweet canned peas if desired.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 180},
            {"shortTitle": "Заправка та подача", "shortTitleEn": "Dressing and serving", "instruction": "Заправте запашною домашньою олією, сіллю та перцем за смаком. Акуратно перемішайте та подавайте охолодженим.", "instructionEn": "Drizzle with fragrant unrefined sunflower oil, season with salt and pepper. Toss gently and serve.", "detailTip": "Дайте настоятися 20 хвилин у холодильнику для об'єднання смаків.", "detailTipEn": "Chill for 20 minutes before serving so flavors meld harmoniously.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_sd_olivier_classic",
        "title": "Класичний салат Олів'є з куркою та домашнім майонезом",
        "titleEn": "Classic Olivier Salad with Chicken and Sweet Peas",
        "description": "Незмінний символ затишного українського свята: відварне куряче філе, картопля, морква, солоні огірки, яйця та ніжний зелений горошок.",
        "descriptionEn": "Traditional Ukrainian feast favorite: diced tender chicken breast, boiled potatoes, carrots, tangy pickles, eggs, and sweet peas.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 290,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_11.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/salat-olivye-retsept/",
        "sousChefAdvice": "Додайте в заправку навпіл домашній майонез та густий грецький йогурт з ложкою гірчиці — салат стане значно легшим і свіжішим!",
        "sousChefAdviceEn": "Dress with a 50/50 mix of mayonnaise and Greek yogurt plus a dab of mustard — it makes the salad remarkably lighter and zestier!",
        "ingredients": [
            {"name": "Куряче філе варене або запечене", "nameEn": "Cooked chicken breast", "canonicalKey": "chicken_fillet", "baseAmount": 250, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Картопля варена", "nameEn": "Boiled potatoes", "canonicalKey": "potatoes", "baseAmount": 250, "unit": "г"},
            {"name": "Морква варена", "nameEn": "Boiled carrots", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт", "prepNote": "Круто зварені", "prepNoteEn": "Hard boiled"},
            {"name": "Огірки солоні або мариновані", "nameEn": "Pickled cucumbers", "canonicalKey": "pickles", "baseAmount": 120, "unit": "г"},
            {"name": "Горошок зелений консервований", "nameEn": "Sweet green peas", "canonicalKey": "peas", "baseAmount": 150, "unit": "г"},
            {"name": "Грецький йогурт або майонез", "nameEn": "Greek yogurt or mayonnaise", "canonicalKey": "greek_yogurt", "baseAmount": 80, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Нарізання інгредієнтів", "shortTitleEn": "Dicing ingredients", "instruction": "Наріжте куряче філе, картоплю, моркву, яйця та солоні огірки дрібними однаковими кубиками розміром з горошину.", "instructionEn": "Dice chicken breast, potatoes, carrots, hard-boiled eggs, and pickles into pea-sized cubes.", "detailTip": "Злийте зайвий розсіл з нарізаних огірків, щоб салат не став водянистим.", "detailTipEn": "Press excess brine from diced pickles so the salad stays rich and crisp.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Змішування та заправка", "shortTitleEn": "Tossing and dressing", "instruction": "З'єднайте всі нарізані інгредієнти у великій мисці, додайте зелений горошок. Заправте йогуртом з дрібкою гірчиці, сіллю та свіжомеленим перцем.", "instructionEn": "Combine all diced ingredients in a large bowl, add sweet peas. Dress with yogurt/mayonnaise, a dab of mustard, salt, and pepper.", "detailTip": "Акуратно перемішайте силіконовою лопаткою.", "detailTipEn": "Fold gently using a silicone spatula.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_11.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Охолодіть у холодильнику 20 хвилин і подавайте, прикрасивши гілочкою свіжого кропу.", "instructionEn": "Chill for 20 minutes and serve garnished with a sprig of fresh dill.", "detailTip": "Класика, яка завжди смакує бездоганно.", "detailTipEn": "Timeless culinary comfort.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_caesar_chicken",
        "title": "Салат Цезар з соковитою куркою, пармезаном та крутонами",
        "titleEn": "Chicken Caesar Salad with Crispy Croutons and Shaved Parmesan",
        "description": "Хрустке листя салату, теплі скибочки обсмаженого курячого філе, часникові крутони та витриманий пармезан під анчоусно-часниковим соусом.",
        "descriptionEn": "Crisp romaine lettuce, golden chicken breast strips, crunchy garlic croutons, and shaved parmesan in rich creamy dressing.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 360,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["lunch", "dinner", "highProtein", "quick"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/cezar-z-kurkoyu",
        "sousChefAdvice": "Порвіть листя салату руками замість нарізання ножем — так краї листя не потемніють і салат залишиться повітряним!",
        "sousChefAdviceEn": "Tear lettuce with your hands rather than cutting with a knife to prevent bruising edges and preserve crisp airiness!",
        "ingredients": [
            {"name": "Куряче філе", "nameEn": "Chicken breast fillet", "canonicalKey": "chicken_fillet", "baseAmount": 250, "unit": "г", "prepNote": "Обсмажене", "prepNoteEn": "Pan-seared"},
            {"name": "Листя салату (ромен або айсберг)", "nameEn": "Romaine or iceberg lettuce", "canonicalKey": "spinach", "baseAmount": 150, "unit": "г", "prepNote": "Порване руками", "prepNoteEn": "Hand-torn"},
            {"name": "Пармезан", "nameEn": "Parmesan cheese", "canonicalKey": "parmesan", "baseAmount": 40, "unit": "г", "prepNote": "Тонкі пелюстки", "prepNoteEn": "Shaved flakes"},
            {"name": "Томати чері", "nameEn": "Cherry tomatoes", "canonicalKey": "cherry_tomatoes", "baseAmount": 100, "unit": "г", "prepNote": "Половинками", "prepNoteEn": "Halved"},
            {"name": "Багет або білий хліб", "nameEn": "Baguette or white bread", "canonicalKey": "bread", "baseAmount": 60, "unit": "г", "prepNote": "Для крутонів", "prepNoteEn": "For croutons"},
            {"name": "Грецький йогурт для соусу", "nameEn": "Greek yogurt for dressing", "canonicalKey": "greek_yogurt", "baseAmount": 60, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Крутони та курка", "shortTitleEn": "Croutons and chicken", "instruction": "Кубики багета підсушіть на пательні з оливковою олією та часником 3 хвилини. Куряче філе обсмажте по 3.5 хвилини з кожного боку і наріжте скибочками.", "instructionEn": "Toast bread cubes in olive oil with garlic for 3 minutes until crunchy. Sear seasoned chicken 3.5 minutes per side, then slice.", "detailTip": "Крутони мають бути золотистими і хрусткими.", "detailTipEn": "Croutons should be crisp and deeply aromatic.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 420},
            {"shortTitle": "Заправка Цезар", "shortTitleEn": "Caesar dressing", "instruction": "Змішайте грецький йогурт з ложкою лимонного соку, тертим пармезаном, розчавленим зубчиком часнику, дрібкою солі та перцю.", "instructionEn": "Whisk Greek yogurt with lemon juice, grated parmesan, crushed garlic clove, salt, and black pepper into a creamy sauce.", "detailTip": "Додайте краплю гірчиці для пікантності.", "detailTipEn": "A touch of mustard adds authentic bistro kick.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Збирання та подача", "shortTitleEn": "Assembly and plating", "instruction": "Змішайте листя салату з половиною соусу. Викладіть на тарілку, зверху покладіть теплу курку, томати чері, крутони та щедрі пелюстки пармезану.", "instructionEn": "Toss lettuce in half the dressing. Plate, arrange sliced warm chicken, halved cherry tomatoes, crunchy croutons, and shaved parmesan.", "detailTip": "Подавайте одразу, поки крутони дзвінко хрумтять.", "detailTipEn": "Serve immediately while croutons stay crispy.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60, "stepImageAsset": "assets/images/img_02.jpg"}
        ]
    },
    {
        "id": "r_sd_greek_salad",
        "title": "Свіжий грецький салат Хоріатікі з сиром фета та оливками",
        "titleEn": "Classic Greek Village Salad (Horiatiki) with Feta and Olives",
        "description": "Сонце Середземномор'я у тарілці: хрусткі огірки, стиглі солодкі томати, болгарський перець, маслини каламата та щедрий шматок фети з орегано.",
        "descriptionEn": "Crisp cucumbers, vine-ripened tomatoes, sweet peppers, red onion, kalamata olives, and a thick block of Greek feta dusted with oregano.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 240,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/greckij-salat",
        "sousChefAdvice": "Нарізайте овочі для грецького салату крупними шматками — так вони збережуть максимальну соковитість і не пустять передчасно воду!",
        "sousChefAdviceEn": "Chop vegetables into large bite-sized chunks to preserve natural crunch and juicy sweetness!",
        "ingredients": [
            {"name": "Томати стиглі", "nameEn": "Ripe tomatoes", "canonicalKey": "tomatoes", "baseAmount": 250, "unit": "г", "prepNote": "Крупними часточками", "prepNoteEn": "Cut into large wedges"},
            {"name": "Огірки свіжі", "nameEn": "Cucumbers", "canonicalKey": "cucumber", "baseAmount": 150, "unit": "г", "prepNote": "Товстими півкружальцями", "prepNoteEn": "Thick half-moons"},
            {"name": "Перець солодкий болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 100, "unit": "г", "prepNote": "Кільцями", "prepNoteEn": "Rings"},
            {"name": "Сир Фета або бринза", "nameEn": "Feta cheese", "canonicalKey": "feta", "baseAmount": 100, "unit": "г", "prepNote": "Цілим шматком або кубиками", "prepNoteEn": "Solid slab or cubed"},
            {"name": "Оливки або маслини Каламата", "nameEn": "Kalamata olives", "canonicalKey": "olives", "baseAmount": 50, "unit": "г"},
            {"name": "Оливкова олія Extra Virgin", "nameEn": "Extra Virgin olive oil", "canonicalKey": "olive_oil", "baseAmount": 25, "unit": "мл"},
            {"name": "Орегано сушений", "nameEn": "Dried oregano", "canonicalKey": "spices", "baseAmount": 3, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Нарізання овочів", "shortTitleEn": "Chopping vegetables", "instruction": "Крупно наріжте томати, огірки, солодкий перець та тонкими пір'ям червону цибулю. Перекладіть у салатник.", "instructionEn": "Cut tomatoes into thick wedges, cucumbers into chunky half-moons, slice pepper and red onion thinly. Toss into a wide bowl.", "detailTip": "Овочі мають бути солодкими та ароматними.", "detailTipEn": "Use sweet sun-ripened produce for best flavor.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Додавання оливок та фети", "shortTitleEn": "Olives and feta", "instruction": "Додайте оливки. Зверху викладіть пласт або кубики сиру фета, щедро присипте сушеним орегано і полийте оливковою олією.", "instructionEn": "Add kalamata olives. Crown with a slab of feta cheese, dust heavily with fragrant dried oregano, and drizzle with Extra Virgin oil.", "detailTip": "За автентичною грецькою традицією фету не ламають, а кладуть цілим пластом зверху.", "detailTipEn": "In Greece, feta is laid whole across the top of the bowl.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 120, "stepImageAsset": "assets/images/img_03.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте з теплим хлібом або пітою для вмочування в ароматний томатно-оливковий сік.", "instructionEn": "Serve immediately with warm crusty bread to dip into the delicious bottom juices.", "detailTip": "Змішуйте прямо в тарілці перед їжею.", "detailTipEn": "Break feta with your fork right at the table.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_broccoli_warm_bowl",
        "title": "Теплий боул з карамелізованим броколі, перцем та пряним йогуртом",
        "titleEn": "Warm Roasted Broccoli Bowl with Spiced Garlic Yogurt Dip",
        "description": "Хрусткі запечені суцвіття броколі та солодкий перець на подушці з охолодженого часникового грецького йогурту з базиліком.",
        "descriptionEn": "Charred sweet broccoli florets and roasted bell peppers served over a bed of cool spiced garlic Greek yogurt and fresh basil.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 260,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/teplyj-salat-z-brokoli/",
        "sousChefAdvice": "Контраст гарячих овочів з хрусткою скоринкою та холодного шовковистого йогурту створює ресторанну текстурну магію!",
        "sousChefAdviceEn": "Contrast of hot charred vegetables against cool, velvety yogurt creates instant culinary magic!",
        "ingredients": [
            {"name": "Броколі свіже", "nameEn": "Fresh broccoli", "canonicalKey": "broccoli", "baseAmount": 300, "unit": "г", "prepNote": "Суцвіття", "prepNoteEn": "Florets"},
            {"name": "Перець солодкий", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 200, "unit": "г", "prepNote": "Смужками", "prepNoteEn": "Sliced into strips"},
            {"name": "Грецький йогурт", "nameEn": "Greek yogurt", "canonicalKey": "greek_yogurt", "baseAmount": 150, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 20, "unit": "мл"},
            {"name": "Свіжий базилік", "nameEn": "Fresh basil", "canonicalKey": "basil", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Карамелізація овочів", "shortTitleEn": "Sautéing vegetables", "instruction": "Розігрійте оливкову олію у пательні. Обсмажте суцвіття броколі та перець на сильному вогні 6 хвилин до золотистих підпалин.", "instructionEn": "Heat olive oil in a skillet. Sear broccoli florets and bell peppers over high heat for 6 minutes until charred on edges.", "detailTip": "Не накривайте кришкою, щоб овочі залишилися хрумкими (crisp-tender).", "detailTipEn": "Do not cover so vegetables retain vibrant crisp-tender snap.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 360, "stepImageAsset": "assets/images/img_08.jpg"},
            {"shortTitle": "Часникова йогуртова основа", "shortTitleEn": "Garlic yogurt base", "instruction": "Змішайте грецький йогурт з натертим зубчиком часнику, сіллю та оливковою олією. Розподіліть по дну широкої тарілки.", "instructionEn": "Stir Greek yogurt with crushed garlic, a pinch of salt, and a splash of olive oil. Spread across the bottom of serving bowls.", "detailTip": "Йогурт має бути холодним.", "detailTipEn": "Yogurt should be thoroughly chilled.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Подача", "shortTitleEn": "Plating", "instruction": "Викладіть гарячі овочі прямо на холодний йогурт, прикрасьте свіжим базиліком і подавайте негайно.", "instructionEn": "Pile steaming roasted vegetables onto the cool yogurt bed, top with fresh basil, and enjoy immediately.", "detailTip": "Посипте підсмаженими кедровими горішками або насінням.", "detailTipEn": "Garnish with toasted seeds if desired.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_beet_walnut_salad",
        "title": "Салат з печеного буряка, волоських горіхів та чорносливу",
        "titleEn": "Roasted Beetroot Salad with Walnuts, Prunes, and Garlic",
        "description": "Ніжний та солодкуватий традиційний український салат із печеного буряка з подрібненими горіхами, копченим чорносливом та часником.",
        "descriptionEn": "Classic Ukrainian winter salad of sweet roasted beets, toasted crunchy walnuts, smoky prunes, and a whisper of garlic.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 190,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/salat-z-buryaka-ta-gorihiv/",
        "sousChefAdvice": "Запечіть буряк у фользі замість варіння у воді — так він збереже всю солодкість і не набере зайвої водянистості!",
        "sousChefAdviceEn": "Roasting beets in foil concentrates their natural sugars into intense ruby sweetness!",
        "ingredients": [
            {"name": "Буряк печений або варений", "nameEn": "Cooked or roasted beets", "canonicalKey": "beets", "baseAmount": 400, "unit": "г", "prepNote": "Натертий на крупній тертці", "prepNoteEn": "Coarsely grated"},
            {"name": "Волоські горіхи", "nameEn": "Walnuts", "canonicalKey": "nuts", "baseAmount": 60, "unit": "г", "prepNote": "Підсушені та порубані", "prepNoteEn": "Toasted and chopped"},
            {"name": "Чорнослив", "nameEn": "Prunes", "canonicalKey": "raisins", "baseAmount": 50, "unit": "г", "prepNote": "Нарізаний соломкою", "prepNoteEn": "Thinly sliced"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Сметана або оливкова олія", "nameEn": "Sour cream or olive oil", "canonicalKey": "sour_cream", "baseAmount": 40, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Підготовка інгредієнтів", "shortTitleEn": "Prepping ingredients", "instruction": "Натріть запечений буряк на крупній тертці. Горіхи підсушіть на сухій пательні 2 хвилини і крупно посічіть. Чорнослив наріжте тонкою соломкою.", "instructionEn": "Coarsely grate roasted beets. Toast walnuts in a dry skillet for 2 minutes and roughly chop. Slice prunes into thin ribbons.", "detailTip": "Тостування горіхів розкриває дивовижний горіховий аромат.", "detailTipEn": "Toasting walnuts releases essential oils and fragrant crunch.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Змішування та заправка", "shortTitleEn": "Tossing salad", "instruction": "З'єднайте буряк, горіхи, чорнослив і натертий часник. Заправте сметаною або оливковою олією, посоліть за смаком.", "instructionEn": "Combine grated beets, walnuts, prunes, and minced garlic. Dress with sour cream or olive oil; season with salt.", "detailTip": "Часник дає приємну контрастну пікантність до солодкого буряка.", "detailTipEn": "Garlic provides an appetizing savory foil to sweet beets.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 120, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Охолодіть 15 хвилин у холодильнику перед подачею. Прикрасьте половинками волоських горіхів.", "instructionEn": "Chill for 15 minutes before serving. Garnish with whole walnut halves.", "detailTip": "Чудово пасує як гарнір до м'ясних страв.", "detailTipEn": "Ideal festive accompaniment to roasted meats.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_homemade_hummus",
        "title": "Домашній оксамитовий хумус з нуту з тахіні та оливковою олією",
        "titleEn": "Velvety Homemade Chickpea Hummus with Tahini and Olive Oil",
        "description": "Ніжна шовковиста паста з відвареного нуту, кунжутної пасти тахіні, лимонного соку, часнику та якісної оливкової олії.",
        "descriptionEn": "Silky smooth Mediterranean dip crafted from tender chickpeas, sesame tahini, fresh lemon juice, garlic, and Extra Virgin olive oil.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 220,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/yak-prygotuvaty-humus/",
        "sousChefAdvice": "Додайте пару кубиків крижаної води або льоду під час збивання блендером — хумус миттєво збіліє і набуде повітряної кремової текстури!",
        "sousChefAdviceEn": "Toss a couple of ice cubes into the food processor while pureeing — it whips the emulsion into ultra-fluffy, light ivory velvet!",
        "ingredients": [
            {"name": "Нут варений або консервований", "nameEn": "Cooked or canned chickpeas", "canonicalKey": "beans", "baseAmount": 300, "unit": "г", "prepNote": "Промитий", "prepNoteEn": "Rinsed and drained"},
            {"name": "Тахіні (кунжутна паста)", "nameEn": "Tahini paste", "canonicalKey": "sesame", "baseAmount": 50, "unit": "г"},
            {"name": "Лимонний сік", "nameEn": "Lemon juice", "canonicalKey": "lemon", "baseAmount": 25, "unit": "мл"},
            {"name": "Оливкова олія Extra Virgin", "nameEn": "Extra Virgin olive oil", "canonicalKey": "olive_oil", "baseAmount": 30, "unit": "мл"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"},
            {"name": "Кумин мелений та паприка", "nameEn": "Ground cumin and paprika", "canonicalKey": "spices", "baseAmount": 4, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Збивання основи", "shortTitleEn": "Blending hummus", "instruction": "У чашу блендера покладіть нут, тахіні, часник, лимонний сік, кумин і сіль. Збивайте 2 хвилини, поступово додаючи по ложці крижану воду.", "instructionEn": "Add chickpeas, tahini, garlic, lemon juice, cumin, and salt into blender. Puree 2 minutes, trickling in ice water until fluffy.", "detailTip": "Крижана вода емульгує жири кунжуту у легкий крем.", "detailTipEn": "Ice water creates an airy whipped texture.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Доведення консистенції", "shortTitleEn": "Adjusting texture", "instruction": "Додайте оливкову олію і збийте ще 1 хвилину до повної однорідності без жодної крупинки.", "instructionEn": "Stream in olive oil and blend 1 minute more until silky smooth with zero graininess.", "detailTip": "Скуштуйте та додайте більше соку лимона за смаком.", "detailTipEn": "Taste and balance with extra lemon juice if you enjoy brightness.", "heatLabel": "Підготовка", "heatLabelEn": "Blend", "timerSeconds": 90},
            {"shortTitle": "Подача", "shortTitleEn": "Plating", "instruction": "Викладіть хумус у неглибоку тарілку, зробіть ложкою спіральне заглиблення, налийте оливкової олії та присипте паприкою.", "instructionEn": "Swirl hummus onto a shallow plate, pour olive oil into the well, and dust with sweet paprika.", "detailTip": "Подавайте з теплим лавашем, пітою або свіжими овочевими паличками.", "detailTipEn": "Serve with warm pita or crunchy vegetable sticks.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_velvety_mashed_potatoes",
        "title": "Оксамитове картопляне пюре на теплому молоці та вершковому маслі",
        "titleEn": "Velvety French-Style Mashed Potatoes with Butter and Warm Milk",
        "description": "Бездоганно гладке, повітряне та ніжне картопляне пюре без жодної грудочки зі щедрою порцією вершкового масла.",
        "descriptionEn": "Luxuriously smooth, creamy, and cloud-like mashed potatoes enriched with melted butter, warm milk, and a pinch of nutmeg.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 220,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/kartoplyane-pyure/",
        "sousChefAdvice": "Вливайте тільки тепле або гаряче молоко — від холодного молока картопляне пюре моментально стане сірим та клейким!",
        "sousChefAdviceEn": "Always pour warm or steaming milk into mashed potatoes — cold milk turns potatoes dull gray and gummy!",
        "ingredients": [
            {"name": "Картопля", "nameEn": "Starchy potatoes", "canonicalKey": "potatoes", "baseAmount": 800, "unit": "г", "prepNote": "Очищена, нарізана четвертинками", "prepNoteEn": "Peeled and quartered"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 70, "unit": "г", "prepNote": "Кімнатної температури", "prepNoteEn": "Room temperature"},
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 150, "unit": "мл", "prepNote": "Гаряче", "prepNoteEn": "Warm hot"},
            {"name": "Мускатний горіх мелений", "nameEn": "Ground nutmeg", "canonicalKey": "spices", "baseAmount": 1, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння картоплі", "shortTitleEn": "Boiling potatoes", "instruction": "Залийте картоплю холодною водою, підсоліть і варіть 20 хвилин до повної м'якості. Повністю злийте всю воду.", "instructionEn": "Cover potatoes with cold salted water, bring to boil, and cook 20 minutes until fork-tender. Drain water thoroughly.", "detailTip": "Підсушіть картоплю в гарячій каструлі на вимкненій конфорці 1 хвилину, щоб випарувати залишки вологи.", "detailTipEn": "Dry potatoes in the warm pot for 1 minute to evaporate excess steam.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 1200},
            {"shortTitle": "Розминання та збивання", "shortTitleEn": "Mashing with butter and milk", "instruction": "Ретельно розімніть картоплю пресом або картоплем'ялкою. Додайте вершкове масло і вмішуйте, доки воно не розтане. Поступово влийте гаряче молоко, збиваючи вінчиком.", "instructionEn": "Mash potatoes thoroughly with a ricer or masher. Beat in soft butter until absorbed. Slowly whisk in hot milk and a grating of nutmeg.", "detailTip": "Ніколи не збивайте пюре занурювальним блендером — крохмаль перетвориться на клейстер!", "detailTipEn": "Never use an immersion blender on potatoes or starches turn into sticky glue!", "heatLabel": "Підготовка", "heatLabelEn": "Mash", "timerSeconds": 240, "stepImageAsset": "assets/images/img_07.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Викладіть у теплий посуд, зробіть хвилеподібні візерунки ложкою і покладіть зверху шматочок масла.", "instructionEn": "Spoon into a warm dish, swirl with a spoon, and crown with a melting pat of butter.", "detailTip": "Подавайте гарячим до будь-яких м'ясних або рибних страв.", "detailTipEn": "Serve hot as the premier side for roasts and stews.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_roasted_potato_wedges",
        "title": "Хрустка картопля по-селянськи з часником та розмарином",
        "titleEn": "Crispy Garlic and Rosemary Roasted Potato Wedges",
        "description": "Скибочки картоплі в тонкій шкірці із золотистою хрусткою скоринкою та м'якою серцевиною, запечені з часником і паприкою.",
        "descriptionEn": "Golden oven-roasted potato wedges with shatteringly crisp skins, fluffy centers, sweet paprika, and fresh rosemary.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 240,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/kartoplya-po-selyansky/",
        "sousChefAdvice": "Проваріть нарізані часточки картоплі в киплячій підсоленій воді рівно 3 хвилини перед запіканням — це секрет надзвичайної хрусткості скоринки!",
        "sousChefAdviceEn": "Parboil cut wedges for 3 minutes before roasting — rough edges crisp up into incredible golden crunch in the oven!",
        "ingredients": [
            {"name": "Картопля середнього розміру", "nameEn": "Medium unpeeled potatoes", "canonicalKey": "potatoes", "baseAmount": 600, "unit": "г", "prepNote": "Ретельно вимита, часточками", "prepNoteEn": "Scrubbed, cut into wedges"},
            {"name": "Олія рослинна", "nameEn": "Vegetable oil", "canonicalKey": "sunflower_oil", "baseAmount": 35, "unit": "мл"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт", "prepNote": "Подрібнений", "prepNoteEn": "Minced"},
            {"name": "Паприка солодка мелена", "nameEn": "Sweet paprika", "canonicalKey": "paprika", "baseAmount": 5, "unit": "г"},
            {"name": "Розмарин свіжий або сушений", "nameEn": "Fresh or dried rosemary", "canonicalKey": "herbs", "baseAmount": 3, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Бланшування картоплі", "shortTitleEn": "Parboiling wedges", "instruction": "Опустіть часточки картоплі в киплячу підсолену воду на 3 хвилини. Відкиньте на друшляк і потрясіть, щоб краї стали злегка шорсткими.", "instructionEn": "Boil wedges in salted water for 3 minutes. Drain and shake in colander to roughen up exterior starch.", "detailTip": "Шорсткі краї запікаються в ідеальний хрускіт.", "detailTipEn": "Roughed edges yield supreme crispiness.", "heatLabel": "Сильний вогонь", "heatLabelEn": "Boiling", "timerSeconds": 240},
            {"shortTitle": "Обкачування у спеціях", "shortTitleEn": "Tossing in spices", "instruction": "Змішайте теплі часточки з олією, сіллю, паприкою, часником і розмарином. Викладіть на пергамент шкіркою донизу в один шар.", "instructionEn": "Toss warm wedges with oil, salt, paprika, garlic, and rosemary. Arrange on a parchment-lined baking sheet skin-side down in single layer.", "detailTip": "Не накладайте шматки один на один.", "detailTipEn": "Leave space between wedges so they roast rather than steam.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Запікання до хрускоту", "shortTitleEn": "Baking until crisp", "instruction": "Запікайте при 210°C протягом 25 хвилин до глибокого золотистого кольору та хрусткої скоринки.", "instructionEn": "Roast at 210°C (410°F) for 25 minutes until deeply golden, puffed, and crisp.", "detailTip": "Подавайте гарячою з часниковим або томатним соусом.", "detailTipEn": "Serve hot with garlic sour cream dip.", "heatLabel": "Духовка 210°C", "heatLabelEn": "Oven 210°C", "timerSeconds": 1500, "stepImageAsset": "assets/images/img_10.jpg"}
        ]
    },
    {
        "id": "r_sd_vegetable_ragout",
        "title": "Літнє овочеве рагу з баклажанами, кабачками та солодким перцем",
        "titleEn": "Summer Vegetable Ratatouille Ragout with Herbs",
        "description": "Ніжні тушковані сезонні овочі у густому соусі зі стиглих помідорів з часником, кропом та базиліком.",
        "descriptionEn": "Tender medley of stewed summer zucchini, eggplants, bell peppers, and vine tomatoes simmered in fragrant garlic herb sauce.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 160,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_12.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/ovocheve-ragu",
        "sousChefAdvice": "Ідеальна страва для одночасної утилізації будь-яких овочевих залишків з холодильника!",
        "sousChefAdviceEn": "The best zero-waste dish to rescue all lingering vegetables from your crisper at once!",
        "ingredients": [
            {"name": "Кабачки або цукіні", "nameEn": "Zucchini", "canonicalKey": "zucchini", "baseAmount": 250, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Баклажан", "nameEn": "Eggplant", "canonicalKey": "eggplant", "baseAmount": 250, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Перець солодкий", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 150, "unit": "г"},
            {"name": "Томати стиглі", "nameEn": "Ripe tomatoes", "canonicalKey": "tomatoes", "baseAmount": 250, "unit": "г"},
            {"name": "Цибуля та морква", "nameEn": "Onion and carrot", "canonicalKey": "carrots", "baseAmount": 180, "unit": "г"},
            {"name": "Оливкова або соняшникова олія", "nameEn": "Olive or sunflower oil", "canonicalKey": "olive_oil", "baseAmount": 30, "unit": "мл"},
            {"name": "Часник та кріп", "nameEn": "Garlic and dill", "canonicalKey": "garlic", "baseAmount": 15, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Обсмажування овочів", "shortTitleEn": "Sautéing vegetables", "instruction": "У глибокій пательні або сотейнику обсмажте цибулю з морквою 4 хвилини. Додайте баклажани та перець, смажте ще 5 хвилин.", "instructionEn": "Sauté onions and carrots in olive oil for 4 minutes. Add eggplants and bell peppers; sauté 5 minutes more.", "detailTip": "Овочі мають злегка підрум'янитися.", "detailTipEn": "Light browning deepens natural sweetness.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 540},
            {"shortTitle": "Томління з томатами та кабачками", "shortTitleEn": "Simmering with tomatoes", "instruction": "Додайте кабачки, нарізані томати, сіль, перець і дрібку цукру. Накрийте кришкою і томіть 15 хвилин на помірному вогні до м'якості.", "instructionEn": "Add zucchini, diced tomatoes, salt, pepper, and a pinch of sugar. Cover and braise on medium-low for 15 minutes until tender.", "detailTip": "Томати дадуть достатньо власного соку.", "detailTipEn": "Tomatoes yield abundant natural braising sauce.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 900, "stepImageAsset": "assets/images/img_12.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Додайте посічений часник і свіжий кріп, перемішайте, вимкніть вогонь і дайте настоятися 5 хвилин. Смакує гарячим або охолодженим.", "instructionEn": "Stir in minced garlic and fresh dill, remove from heat, and rest 5 minutes. Delicious hot or chilled.", "detailTip": "Смакує з підсушеним свіжим хлібом.", "detailTipEn": "Great served with crusty sourdough bread.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sd_tuna_egg_salad",
        "title": "Легкий білковий салат з тунцем, яйцем та свіжим огірком",
        "titleEn": "Protein-Packed Tuna, Egg, and Crisp Cucumber Salad",
        "description": "Швидкий поживний салат за 10 хвилин: шматочки консервованого тунця, варені яйця, соковитий хрусткий огірок та заправка з грецького йогурту.",
        "descriptionEn": "10-minute protein lunch: flaky canned tuna, chopped hard-boiled eggs, crisp cucumber cubes, and lemony Greek yogurt dressing.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 220,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["lunch", "dinner", "highProtein", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/salat-z-tuncem-ta-yajcem",
        "sousChefAdvice": "Використовуйте тунець у власному соку, а не в олії — салат вийде легким, а білок засвоїться ідеально!",
        "sousChefAdviceEn": "Choose tuna in water rather than oil for a light, clean, high-protein meal!",
        "ingredients": [
            {"name": "Тунець консервований у власному соку", "nameEn": "Canned tuna in water", "canonicalKey": "fish_fillet", "baseAmount": 160, "unit": "г", "prepNote": "Віджатий від рідини", "prepNoteEn": "Drained"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт", "prepNote": "Зварені круто", "prepNoteEn": "Hard boiled"},
            {"name": "Огірок свіжий", "nameEn": "Fresh cucumber", "canonicalKey": "cucumber", "baseAmount": 150, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Грецький йогурт", "nameEn": "Greek yogurt", "canonicalKey": "greek_yogurt", "baseAmount": 50, "unit": "г"},
            {"name": "Зелена цибуля та кріп", "nameEn": "Scallions and dill", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г"},
            {"name": "Лимонний сік", "nameEn": "Lemon juice", "canonicalKey": "lemon", "baseAmount": 10, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Нарізання та з'єднання", "shortTitleEn": "Chopping and combining", "instruction": "Порубайте варені яйця та огірки кубиками. Розімніть тунець виделкою на невеликі шматочки. Дрібно посічіть зелену цибулю та кріп.", "instructionEn": "Dice hard-boiled eggs and cucumbers. Flake drained tuna with a fork. Mince scallions and dill.", "detailTip": "З'єднайте все у салатнику.", "detailTipEn": "Combine in a mixing bowl.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Заправка", "shortTitleEn": "Dressing salad", "instruction": "Додайте грецький йогурт, лимонний сік, сіль і свіжомелений чорний перець. Акуратно перемішайте.", "instructionEn": "Fold in Greek yogurt, lemon juice, salt, and black pepper gently.", "detailTip": "Додайте ложку діжонської гірчиці за бажанням.", "detailTipEn": "Stir in a dab of Dijon mustard for extra kick.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 60, "stepImageAsset": "assets/images/img_06.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте самостійно або виклавши на хрусткі цільнозернові тости.", "instructionEn": "Serve on its own or scooped onto toasted wholegrain sourdough.", "detailTip": "Ідеальний швидкий обід.", "detailTipEn": "Ideal quick protein lunch.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_caprese_salad",
        "title": "Класичний італійський салат Капрезе з моцарелою та базиліком",
        "titleEn": "Classic Insalata Caprese with Mozzarella and Basil",
        "description": "Три кольори італійського прапора: стиглі солодкі томати, ніжна вершкова моцарела, свіже листя базиліку та краплі бальзаміку.",
        "descriptionEn": "Simple perfection: sliced sweet vine tomatoes, creamy fresh mozzarella, fresh basil leaves, Extra Virgin olive oil, and balsamic glaze.",
        "cookMinutes": 5,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 210,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/salat-kapreze",
        "sousChefAdvice": "Подавайте моцарелу та томати кімнатної температури — з холодильника вони втрачають половину свого вершково-солодкого аромату!",
        "sousChefAdviceEn": "Serve mozzarella and tomatoes at room temperature — cold temperatures mute their delicate creamy aromatics!",
        "ingredients": [
            {"name": "Томати стиглі солодкі", "nameEn": "Ripe sweet tomatoes", "canonicalKey": "tomatoes", "baseAmount": 250, "unit": "г", "prepNote": "Кружальцями", "prepNoteEn": "Sliced into rounds"},
            {"name": "Моцарела свіжа", "nameEn": "Fresh mozzarella ball", "canonicalKey": "mozzarella", "baseAmount": 150, "unit": "г", "prepNote": "Кружальцями", "prepNoteEn": "Sliced into rounds"},
            {"name": "Базилік свіжий", "nameEn": "Fresh basil leaves", "canonicalKey": "basil", "baseAmount": 15, "unit": "г"},
            {"name": "Оливкова олія Extra Virgin", "nameEn": "Extra Virgin olive oil", "canonicalKey": "olive_oil", "baseAmount": 20, "unit": "мл"},
            {"name": "Бальзамічний соус (крем)", "nameEn": "Balsamic glaze", "canonicalKey": "spices", "baseAmount": 10, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Нарізання та викладання", "shortTitleEn": "Slicing and layering", "instruction": "Наріжте томати та моцарелу кружальцями однакової товщини приблизно 7 мм. Викладіть на плоску тарілку віялом, чергуючи томати, моцарелу та листя базиліку.", "instructionEn": "Slice tomatoes and fresh mozzarella into 7 mm rounds. Arrange in an overlapping fan on a plate, alternating tomato, cheese, and fresh basil.", "detailTip": "Використовуйте гострий ніж без зубців для рівного зрізу моцарели.", "detailTipEn": "Use a sharp smooth knife for clean mozzarella slices.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_01.jpg"},
            {"shortTitle": "Заправка та подача", "shortTitleEn": "Dressing and serving", "instruction": "Посипте пластівцями морської солі та свіжомеленим перцем. Щедро полийте Extra Virgin оливковою олією та тонкими лініями бальзамічного крему.", "instructionEn": "Sprinkle with flaky sea salt and cracked black pepper. Drizzle with Extra Virgin olive oil and artistic ribbons of balsamic glaze.", "detailTip": "Подавайте з хрусткою чіабатою.", "detailTipEn": "Serve with warm crusty ciabatta.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_guacamole_fresh",
        "title": "Свіже мексиканське гуакамоле зі стиглого авокадо з лаймом",
        "titleEn": "Fresh Zesty Mexican Guacamole with Lime and Cilantro",
        "description": "Кремовий соус-діп із розім'ятого стиглого авокадо, соку лайма, солодких томатів, червоної цибулі та свіжої кінзи.",
        "descriptionEn": "Creamy rustic dip made from mashed ripe avocados, lime juice, diced plum tomatoes, red onion, and fresh cilantro.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 180,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/guakamole",
        "sousChefAdvice": "Залиште кісточку авокадо прямо в мисці з готовим гуакамоле — вона природним чином захищає соус від окислення та потемніння!",
        "sousChefAdviceEn": "Leave the avocado pit nestled in the finished bowl — it naturally retards oxidation and keeps the green vibrant!",
        "ingredients": [
            {"name": "Авокадо стигле", "nameEn": "Ripe avocados", "canonicalKey": "avocado", "baseAmount": 2, "unit": "шт"},
            {"name": "Сік лайма або лимона", "nameEn": "Fresh lime or lemon juice", "canonicalKey": "lemon", "baseAmount": 20, "unit": "мл"},
            {"name": "Томат", "nameEn": "Tomato", "canonicalKey": "tomatoes", "baseAmount": 80, "unit": "г", "prepNote": "Без насіння, дрібний кубик", "prepNoteEn": "Seeded and finely diced"},
            {"name": "Червона цибуля", "nameEn": "Red onion", "canonicalKey": "onions", "baseAmount": 40, "unit": "г", "prepNote": "Дрібно посічена", "prepNoteEn": "Finely minced"},
            {"name": "Свіжа кінза або петрушка", "nameEn": "Fresh cilantro or parsley", "canonicalKey": "herbs", "baseAmount": 10, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Розминання авокадо", "shortTitleEn": "Mashing avocado", "instruction": "Очистіть авокадо і розімніть м'якоть виделкою в ступці або мисці, зберігаючи невеликі соковиті шматочки (не перетворюйте на гладке дитяче пюре).", "instructionEn": "Halve avocados and mash with a fork in a bowl, keeping pleasant rustic texture rather than baby food paste.", "detailTip": "Одразу влийте сік лайма.", "detailTipEn": "Pour lime juice over immediately to preserve color.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Змішування інгредієнтів", "shortTitleEn": "Folding aromatics", "instruction": "Вмішайте кубики томата, червону цибулю, часник, кінзу та сіль. Перемішайте.", "instructionEn": "Fold in diced tomatoes, minced red onion, crushed garlic, chopped cilantro, and sea salt. Mix gently.", "detailTip": "Додайте щіпку пластівців чилі для гостроти.", "detailTipEn": "Add a pinch of chili flakes if you love heat.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 120, "stepImageAsset": "assets/images/img_08.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте з кукурудзяними чіпсами начос або свіжими тостами.", "instructionEn": "Serve with crispy corn tortilla chips or warm toast.", "detailTip": "Накривайте плівкою впритул при зберіганні.", "detailTipEn": "Press plastic wrap directly against surface if storing.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_crisp_cabbage_corn",
        "title": "Хрусткий салат з молодої капусти, кукурудзи та огірка",
        "titleEn": "Crisp Sweet Cabbage, Sweetcorn, and Cucumber Salad",
        "description": "Свіжий, соковитий і хрусткий вітамінний салат на кожен день: тонко нашаткована капуста, солодкі зерна кукурудзи, огірок і запашна олія.",
        "descriptionEn": "Everyday refreshing salad: finely shredded young cabbage, crisp cucumbers, sweet yellow corn, and fragrant herbal dressing.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 140,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/salat-z-kapusty-ta-kukurudzy/",
        "sousChefAdvice": "Помніть нашатковану капусту руками з дрібкою солі 30 секунд — вона стане ніжною, пустить солодкий сік і зменшиться в об'ємі!",
        "sousChefAdviceEn": "Massage shredded cabbage with a pinch of salt for 30 seconds — it softens beautifully and releases sweet natural juices!",
        "ingredients": [
            {"name": "Капуста білокачанна або молода", "nameEn": "White or young cabbage", "canonicalKey": "cabbage", "baseAmount": 300, "unit": "г", "prepNote": "Тонко нашаткована", "prepNoteEn": "Finely shredded"},
            {"name": "Кукурудза консервована", "nameEn": "Sweet canned corn", "canonicalKey": "corn", "baseAmount": 150, "unit": "г"},
            {"name": "Огірок свіжий", "nameEn": "Fresh cucumber", "canonicalKey": "cucumber", "baseAmount": 150, "unit": "г", "prepNote": "Соломкою", "prepNoteEn": "Julienned"},
            {"name": "Кріп свіжий", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г"},
            {"name": "Олія соняшникова нерафінована", "nameEn": "Unrefined sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 25, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Шаткування та розминання", "shortTitleEn": "Shredding and massaging cabbage", "instruction": "Тонко нашаткуйте капусту ножем або шатківницею. Посоліть і злегка помніть руками в мисці.", "instructionEn": "Finely shred cabbage. Season with salt and massage gently with hands to soften.", "detailTip": "Капуста пустить ніжний солодкий сік.", "detailTipEn": "Cabbage becomes tender and juicy.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 120},
            {"shortTitle": "Додавання овочів", "shortTitleEn": "Adding corn & cucumber", "instruction": "Додайте соломку свіжого огірка, консервовану кукурудзу та подрібнений свіжий кріп.", "instructionEn": "Toss in cucumber batons, sweet corn, and finely chopped dill.", "detailTip": "Додайте пару крапель яблучного оцту або лимонного соку.", "detailTipEn": "Splash a few drops of apple cider vinegar for brightness.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 120, "stepImageAsset": "assets/images/img_05.jpg"},
            {"shortTitle": "Заправка та подача", "shortTitleEn": "Dressing and serving", "instruction": "Заправте запашною олією, перемішайте і подавайте як легкий свіжий гарнір.", "instructionEn": "Drizzle with fragrant sunflower oil, toss thoroughly, and serve.", "detailTip": "Ідеальний компаньйон до смаженої картоплі чи котлет.", "detailTipEn": "Perfect fresh counterpart to cutlets and roasted potatoes.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_stuffed_baked_mushrooms",
        "title": "Запечені великі печериці, фаршировані сиром, часником і зеленню",
        "titleEn": "Baked Stuffed Portobello / Button Mushrooms with Garlic and Cheese",
        "description": "Соковиті капелюшки печериць, запечені з начинкою із золотистих ніжок грибів, цибулі, часнику та розплавленого тягучого сиру.",
        "descriptionEn": "Juicy baked mushroom caps stuffed with sautéed mushroom stems, onions, garlic, and bubbly melted cheddar crust.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 190,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/pecherytsi-farshyrovani-syrom/",
        "sousChefAdvice": "Обов'язково дрібно наріжте ніжки грибів і обсмажте їх у начинку — жодного грама їжі не піде у відходи!",
        "sousChefAdviceEn": "Dice mushroom stems and sauté into the filling — zero waste and maximum rich flavor!",
        "ingredients": [
            {"name": "Печериці великі", "nameEn": "Large button mushrooms", "canonicalKey": "mushrooms", "baseAmount": 8, "unit": "шт", "prepNote": "Відокремити ніжки від капелюшків", "prepNoteEn": "Caps separated from stems"},
            {"name": "Твердий сир", "nameEn": "Hard cheese / Cheddar", "canonicalKey": "cheddar", "baseAmount": 80, "unit": "г", "prepNote": "Тертий", "prepNoteEn": "Grated"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 60, "unit": "г", "prepNote": "Дрібно подрібнена", "prepNoteEn": "Finely diced"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г"},
            {"name": "Часник та петрушка", "nameEn": "Garlic and parsley", "canonicalKey": "garlic", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Приготування начинки", "shortTitleEn": "Sautéing stem filling", "instruction": "Дрібно наріжте ніжки грибів і обсмажте з цибулею на вершковому маслі 4 хвилини. Зніміть з вогню, змішайте з часником, зеленню і половиною тертого сиру.", "instructionEn": "Chop mushroom stems finely and sauté with onions in butter for 4 minutes. Off heat, mix with minced garlic, parsley, and half the grated cheese.", "detailTip": "Посоліть і поперчіть начинку.", "detailTipEn": "Season with salt and pepper.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240},
            {"shortTitle": "Фарширування капелюшків", "shortTitleEn": "Stuffing caps", "instruction": "Наповніть капелюшки печериць начинкою з гіркою. Посипте зверху залишком сиру. Викладіть у змащену маслом форму.", "instructionEn": "Fill mushroom caps with heaping spoonfuls of stuffing. Top with remaining cheese and arrange in baking dish.", "detailTip": "Капелюшки зсередини злегка підсоліть.", "detailTipEn": "Lightly salt insides of mushroom caps first.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 180},
            {"shortTitle": "Запікання в духовці", "shortTitleEn": "Baking until golden", "instruction": "Запікайте при 190°C протягом 14 хвилин до розплавлення сиру та виділення ароматної соковитості.", "instructionEn": "Bake at 190°C (375°F) for 14 minutes until cheese is browned and bubbly.", "detailTip": "Подавайте гарячими як закуску.", "detailTipEn": "Serve hot as an appetizer or savory side.", "heatLabel": "Духовка 190°C", "heatLabelEn": "Oven 190°C", "timerSeconds": 840, "stepImageAsset": "assets/images/img_09.jpg"}
        ]
    },
    {
        "id": "r_sd_zucchini_pancakes",
        "title": "Хрусткі ніжні кабачкові оладки з часниковим йогуртом",
        "titleEn": "Crispy Tender Zucchini Fritters with Garlic Yogurt Dip",
        "description": "Легкі золотисті оладки з натертих кабачків з кропом, підсмажені на сковороді до хрусткої скоринки та подані з прохолодним соусом.",
        "descriptionEn": "Golden crisp summer zucchini fritters studded with fresh dill, served with chilled garlic and herb Greek yogurt.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 220,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/kabachkovi-oladky/",
        "sousChefAdvice": "Обов'язково посоліть натертий кабачок і сильно відіжміть сік через марлю або сито — чим менше води, тим менше борошна і тим ніжнішими вийдуть оладки!",
        "sousChefAdviceEn": "Salt grated zucchini and squeeze firmly in a clean kitchen towel — removing excess liquid ensures crisp fritters with minimal flour!",
        "ingredients": [
            {"name": "Кабачки молоді", "nameEn": "Young zucchini", "canonicalKey": "zucchini", "baseAmount": 400, "unit": "г", "prepNote": "Натерті на крупній тертці", "prepNoteEn": "Coarsely grated"},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "Wheat flour", "canonicalKey": "flour", "baseAmount": 35, "unit": "г"},
            {"name": "Кріп свіжий", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г"},
            {"name": "Грецький йогурт для соусу", "nameEn": "Greek yogurt for dip", "canonicalKey": "greek_yogurt", "baseAmount": 80, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"},
            {"name": "Олія для смаження", "nameEn": "Oil for frying", "canonicalKey": "sunflower_oil", "baseAmount": 25, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Натирання та відтискання", "shortTitleEn": "Grating and squeezing", "instruction": "Натріть кабачки, посоліть, залиште на 5 хвилин і добре відіжміть руками зайву рідину. Додайте яйце, подрібнений кріп, борошно і перець. Перемішайте.", "instructionEn": "Grate zucchini, toss with salt, rest 5 minutes, and squeeze out liquid firmly. Fold in egg, chopped dill, flour, and pepper.", "detailTip": "Маса має бути густою і не розтікатися.", "detailTipEn": "Batter should hold its shape on a spoon.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Смаження оладок", "shortTitleEn": "Pan-frying", "instruction": "Викладайте ложкою на добре розігріту пательню з олією. Смажте по 3 хвилини з кожного боку до золотисто-рум'яної скоринки.", "instructionEn": "Drop spoonfuls into preheated oiled skillet. Fry 3 minutes per side over medium heat until golden and crisp.", "detailTip": "Не смажте на слабкому вогні, щоб вони не вбирали жир.", "detailTipEn": "Keep heat medium-high so fritters crisp rather than soften.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 360, "stepImageAsset": "assets/images/img_07.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Змішайте грецький йогурт із натертим часником. Подавайте гарячі оладки з прохолодним соусом.", "instructionEn": "Stir Greek yogurt with crushed garlic and salt. Serve hot fritters with cold dip.", "detailTip": "Їжте одразу після приготування.", "detailTipEn": "Best enjoyed sizzling hot from the pan.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_turmeric_rice",
        "title": "Пряний золотистий рис з куркумою, овочами та часником",
        "titleEn": "Golden Turmeric Spiced Rice with Vegetables and Garlic",
        "description": "Розсипчастий ароматний гарнір сонячного кольору: довгозернистий рис, просочений вершковим маслом, куркумою, солодким перцем та кукурудзою.",
        "descriptionEn": "Fluffy golden basmati rice cooked with fragrant turmeric, butter, diced bell peppers, sweet corn, and sweet garlic.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 220,
        "rescuedGrams": 150,
        "imageAsset": "assets/images/img_09.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/ris-z-kurkumoyu",
        "sousChefAdvice": "Прогрійте куркуму у розтопленому маслі перед додаванням рису — спеція повністю розчинить свій пігмент і забарвить рис у рівномірний золотистий колір!",
        "sousChefAdviceEn": "Bloom turmeric in hot melted butter first — this activates curcumin and paints every grain in uniform golden amber!",
        "ingredients": [
            {"name": "Рис басматі або довгозернистий", "nameEn": "Basmati or long-grain rice", "canonicalKey": "rice", "baseAmount": 200, "unit": "г", "prepNote": "Промитий", "prepNoteEn": "Rinsed"},
            {"name": "Куркума мелена", "nameEn": "Ground turmeric", "canonicalKey": "spices", "baseAmount": 4, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Перець болгарський", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 100, "unit": "г", "prepNote": "Дрібний кубик", "prepNoteEn": "Diced"},
            {"name": "Кукурудза консервована", "nameEn": "Sweet corn", "canonicalKey": "corn", "baseAmount": 80, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Тостування спецій та рису", "shortTitleEn": "Toasting turmeric and rice", "instruction": "Розтопіть масло в сотейнику, додайте куркуму, часник і кубики перцю. Прогрійте 1 хвилину. Всипте промитий рис і обсмажуйте 2 хвилини, доки кожне зернятко не стане жовтим.", "instructionEn": "Melt butter in saucepan, bloom turmeric, garlic, and diced bell pepper for 1 minute. Add rinsed rice and toast 2 minutes until glossy and yellow.", "detailTip": "Тостування рису гарантує розсипчастість.", "detailTipEn": "Toasting prevents grains from sticking together.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 180},
            {"shortTitle": "Варіння під кришкою", "shortTitleEn": "Simmering rice", "instruction": "Влийте 400 мл окропу, посоліть, додайте кукурудзу. Доведіть до кипіння, зменште вогонь до мінімуму, накрийте щільною кришкою і варіть 12 хвилин.", "instructionEn": "Pour in 400 ml boiling water, season with salt, add sweet corn. Cover tightly, turn heat to lowest setting, and cook undisturbed for 12 minutes.", "detailTip": "Не відкривайте кришку під час варіння.", "detailTipEn": "Keep lid closed to trap essential steam.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 720, "stepImageAsset": "assets/images/img_09.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Fluffing and serving", "instruction": "Вимкніть вогонь, дайте постояти 5 хвилин і розпушіть рис виделкою. Подавайте гарячим як барвистий гарнір.", "instructionEn": "Rest 5 minutes off heat, then fluff gently with a fork. Serve hot as a colorful side dish.", "detailTip": "Прекрасно поєднується з куркою та рибою.", "detailTipEn": "Pairs brilliantly with roasted chicken or fish.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sd_roasted_cauliflower",
        "title": "Хрустка запечена цвітна капуста з паприкою та пармезаном",
        "titleEn": "Crispy Paprika and Parmesan Roasted Cauliflower",
        "description": "Суцвіття цвітної капусти, запечені до карамельних хрустких країв з оливковою олією, солодкою паприкою, часником і тертим пармезаном.",
        "descriptionEn": "Bite-sized cauliflower florets oven-roasted to golden caramelization with olive oil, sweet paprika, garlic, and savory parmesan.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 170,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/tsvitna-kapusta-v-duhovtsi/",
        "sousChefAdvice": "Запікайте при високій температурі 200°C: тоді цвітна капуста не варитиметься у власній парі, а карамелізується у солодкуваті хрумкі ласощі!",
        "sousChefAdviceEn": "Roast at a hot 200°C (400°F) so the cauliflower caramelizes deeply rather than steaming into sogginess!",
        "ingredients": [
            {"name": "Цвітна капуста", "nameEn": "Cauliflower head", "canonicalKey": "cauliflower", "baseAmount": 500, "unit": "г", "prepNote": "Невеликі суцвіття", "prepNoteEn": "Bite-sized florets"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 25, "unit": "мл"},
            {"name": "Паприка солодка та копчена", "nameEn": "Sweet & smoked paprika", "canonicalKey": "paprika", "baseAmount": 5, "unit": "г"},
            {"name": "Пармезан", "nameEn": "Parmesan", "canonicalKey": "parmesan", "baseAmount": 30, "unit": "г", "prepNote": "Дрібно натертий", "prepNoteEn": "Finely grated"},
            {"name": "Часник сушений або свіжий", "nameEn": "Garlic powder", "canonicalKey": "garlic", "baseAmount": 3, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Обкачування у маринаді", "shortTitleEn": "Tossing florets", "instruction": "У мисці змішайте суцвіття капусти з оливковою олією, сіллю, перцем, паприкою та часником. Перемішайте руками, щоб кожне суцвіття вкрилося спеціями.", "instructionEn": "In a bowl, toss florets with olive oil, salt, pepper, paprika, and garlic powder until evenly coated in red marinade.", "detailTip": "Суцвіття мають бути абсолютно сухими перед змащуванням олією.", "detailTipEn": "Ensure cauliflower is dry before oiling.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Запікання в духовці", "shortTitleEn": "Roasting", "instruction": "Розподіліть в один шар на деку з пергаментом. Запікайте при 200°C протягом 18 хвилин до карамельних золотистих країв.", "instructionEn": "Spread florets in a single layer on parchment. Roast at 200°C (400°F) for 18 minutes until deeply browned on edges.", "detailTip": "За 3 хвилини до кінця посипте зверху тертим пармезаном.", "detailTipEn": "Dust with grated parmesan for the final 3 minutes to melt.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 1080, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Посипте свіжою петрушкою і подавайте гарячою прямо з деку.", "instructionEn": "Garnish with fresh parsley and serve hot.", "detailTip": "Ідеальна корисна заміна картоплі фрі.", "detailTipEn": "Superb low-carb alternative to fries.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sd_sauerkraut_cranberry",
        "title": "Салат з хрусткої квашеної капусти з журавлиною та яблуком",
        "titleEn": "Crunchy Sauerkraut Salad with Cranberries and Sweet Apple",
        "description": "Традиційна українська вітамінна закуска: квашена капуста з кислинкою свіжої або моченої журавлини, солодким яблуком та запашною олією.",
        "descriptionEn": "Traditional rustic winter salad: crisp tangy sauerkraut paired with sweet diced apples, tart cranberries, and unrefined sunflower oil.",
        "cookMinutes": 10,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 110,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/salat-z-kvashenoyi-kapusty/",
        "sousChefAdvice": "Додайте пів чайної ложки цукру або меду — солодкість пом'якшить кислоту капусти і зробить смак ідеально гармонійним!",
        "sousChefAdviceEn": "Stir in half a teaspoon of sugar or honey to mellow the sharpness and create a balanced sweet-and-sour profile!",
        "ingredients": [
            {"name": "Капуста квашена", "nameEn": "Sauerkraut", "canonicalKey": "sauerkraut", "baseAmount": 350, "unit": "г", "prepNote": "Злегка віджата", "prepNoteEn": "Lightly drained"},
            {"name": "Яблуко солодке", "nameEn": "Sweet crisp apple", "canonicalKey": "apples", "baseAmount": 100, "unit": "г", "prepNote": "Тонкою соломкою", "prepNoteEn": "Julienned"},
            {"name": "Журавлина або брусниця", "nameEn": "Cranberries or lingonberries", "canonicalKey": "berries", "baseAmount": 40, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 50, "unit": "г", "prepNote": "Тонкі півкільця", "prepNoteEn": "Thinly sliced"},
            {"name": "Соняшникова олія нерафінована", "nameEn": "Unrefined sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 25, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Підготовка інгредієнтів", "shortTitleEn": "Prepping salad", "instruction": "Капусту при необхідності злегка порубайте ножем. Додайте соломку яблука, тонкі півкільця цибулі та яскраву журавлину.", "instructionEn": "Roughly chop sauerkraut if strands are long. Add julienned sweet apple, thinly sliced onions, and fresh cranberries.", "detailTip": "Яблуко дає соковиту солодкість.", "detailTipEn": "Apples introduce juicy crisp contrast.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Заправка та подача", "shortTitleEn": "Dressing and serving", "instruction": "Додайте щіпку цукру, заправте запашною олією, перемішайте і подавайте до картоплі або м'яса.", "instructionEn": "Add a pinch of sugar, dress with fragrant sunflower oil, toss and serve alongside roast potatoes or meats.", "detailTip": "Прикрасьте ягідками журавлини.", "detailTipEn": "Garnish with extra ruby cranberries.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_sd_quinoa_avocado_bowl",
        "title": "Здоровий боул з кіноа, авокадо та запеченим гарбузом",
        "titleEn": "Healthy Quinoa, Avocado, and Roasted Squash Grain Bowl",
        "description": "Поживний боул для здорового харчування: розсипчаста кіноа, шматочки стиглого авокадо, солодкий печений гарбуз, шпинат та лимонна заправка.",
        "descriptionEn": "Nourishing grain bowl: fluffy quinoa, creamy avocado slices, sweet roasted butternut squash cubes, baby spinach, and citrus vinaigrette.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 310,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/boul-z-kinoa-ta-avokado",
        "sousChefAdvice": "Кіноа містить усі 9 незамінних амінокислот — це ідеальне рослинне джерело повноцінного білка для щоденного відновлення!",
        "sousChefAdviceEn": "Quinoa contains all 9 essential amino acids — making it the ultimate complete plant protein powerhouse!",
        "ingredients": [
            {"name": "Кіноа", "nameEn": "Quinoa grain", "canonicalKey": "rice", "baseAmount": 100, "unit": "г", "prepNote": "Промита", "prepNoteEn": "Rinsed"},
            {"name": "Авокадо стигле", "nameEn": "Ripe avocado", "canonicalKey": "avocado", "baseAmount": 1, "unit": "шт", "prepNote": "Скибочками", "prepNoteEn": "Sliced"},
            {"name": "Гарбуз", "nameEn": "Butternut squash or pumpkin", "canonicalKey": "pumpkin", "baseAmount": 150, "unit": "г", "prepNote": "Кубиками, запечений", "prepNoteEn": "Cubed and roasted"},
            {"name": "Свіжий шпинат", "nameEn": "Baby spinach", "canonicalKey": "spinach", "baseAmount": 60, "unit": "г"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 20, "unit": "мл"},
            {"name": "Лимонний сік", "nameEn": "Lemon juice", "canonicalKey": "lemon", "baseAmount": 15, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Варіння кіноа та запікання гарбуза", "shortTitleEn": "Cooking quinoa and squash", "instruction": "Відваріть кіноа у підсоленій воді 15 хвилин до спіральних хвостиків. Кубики гарбуза запечіть при 190°C 15 хвилин до м'якості.", "instructionEn": "Boil rinsed quinoa in salted water for 15 minutes until tender spirals pop. Roast squash cubes at 190°C (375°F) for 15 minutes.", "detailTip": "Кіноа має стати розсипчастою.", "detailTipEn": "Drain any remaining liquid from quinoa.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Збирання боулу", "shortTitleEn": "Assembling the bowl", "instruction": "У боул викладіть теплу кіноа, свіжий шпинат, печений гарбуз і скибочки авокадо сектором поруч.", "instructionEn": "Arrange warm quinoa, baby spinach, roasted squash, and avocado fans in side-by-side quadrants in bowls.", "detailTip": "Кожен інгредієнт зберігає свій сектор для ресторанної естетики.", "detailTipEn": "Arranging in separate vibrant sections creates bistro beauty.", "heatLabel": "Підготовка", "heatLabelEn": "Assembly", "timerSeconds": 180, "stepImageAsset": "assets/images/img_08.jpg"},
            {"shortTitle": "Заправка та подача", "shortTitleEn": "Dressing and serving", "instruction": "Збийте оливкову олію з лимонним соком і сіллю. Полийте боул заправкою і посипте насінням гарбуза чи кунжутом.", "instructionEn": "Whisk olive oil, lemon juice, and sea salt. Drizzle over the bowl and scatter toasted pumpkin seeds.", "detailTip": "Подавайте теплим.", "detailTipEn": "Best served delightfully warm.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    }
]

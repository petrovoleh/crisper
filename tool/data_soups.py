"""
20 Curated Soup Recipes in Ukrainian and English.
Sources: klopotenko.com, shuba.life, smachno.ua, prostirecepty.com.ua, cookpad.com/ua
"""

SOUP_RECIPES = [
    {
        "id": "r_sp_ukrainian_borscht",
        "title": "Справжній український борщ з яловичиною та квасолею",
        "titleEn": "Authentic Ukrainian Red Borscht with Beef and Beans",
        "description": "Густий, насиченого рубінового кольору традиційний український борщ на м'ясному бульйоні з буряком, свіжою капустою та ароматною засмажкою.",
        "descriptionEn": "Rich, deep ruby traditional Ukrainian borscht brewed with tender beef, sweet beets, shredded cabbage, white beans, and garlic salo.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 6,
        "caloriesPerServing": 340,
        "rescuedGrams": 450,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/borshch-retsept/",
        "sousChefAdvice": "Додайте до бурякової засмажки ложку оцту або лимонного соку — кислота закріпить яскравий рубіновий колір борщу і не дасть йому потьмяніти!",
        "sousChefAdviceEn": "Add a splash of vinegar or lemon juice when sautéing beets — the acidity locks in the vibrant ruby red hue and keeps it brilliant!",
        "ingredients": [
            {"name": "Яловичина на кістці або ребра", "nameEn": "Beef on the bone or brisket", "canonicalKey": "beef", "baseAmount": 500, "unit": "г", "prepNote": "Для наваристого бульйону", "prepNoteEn": "For rich broth"},
            {"name": "Буряк", "nameEn": "Red beets", "canonicalKey": "beets", "baseAmount": 300, "unit": "г", "prepNote": "Соломкою", "prepNoteEn": "Julienned"},
            {"name": "Капуста білокачанна", "nameEn": "White cabbage", "canonicalKey": "cabbage", "baseAmount": 300, "unit": "г", "prepNote": "Тонко нашаткована", "prepNoteEn": "Finely shredded"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Морква", "nameEn": "Carrots", "canonicalKey": "carrots", "baseAmount": 150, "unit": "г", "prepNote": "Натерта на тертці", "prepNoteEn": "Grated"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 120, "unit": "г", "prepNote": "Дрібний кубик", "prepNoteEn": "Diced"},
            {"name": "Томатна паста", "nameEn": "Tomato paste", "canonicalKey": "tomato_paste", "baseAmount": 50, "unit": "г"},
            {"name": "Квасоля варена", "nameEn": "Cooked white beans", "canonicalKey": "beans", "baseAmount": 150, "unit": "г", "prepNote": "Або консервована", "prepNoteEn": "Or canned"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт", "prepNote": "Зубчики, розчавлені", "prepNoteEn": "Crushed cloves"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 60, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Варіння бульйону", "shortTitleEn": "Simmering broth", "instruction": "Залийте м'ясо 2.5 л холодної води. Доведіть до кипіння, зніміть піну і варіть на тихому вогні 45 хвилин до м'якості м'яса.", "instructionEn": "Cover beef with 2.5 L cold water. Bring to a boil, skim foam, and simmer gently for 45 minutes until meat is tender.", "detailTip": "Додайте лавровий лист і перець горошком у бульйон.", "detailTipEn": "Drop a bay leaf and peppercorns into the broth.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 2700},
            {"shortTitle": "Приготування бурякової засмажки", "shortTitleEn": "Sautéing beets & aromatics", "instruction": "На олії обсмажте цибулю з морквою 4 хвилини. Додайте натертий буряк, томатну пасту, 1 ч. л. цукру, ложку оцту і тушкуйте 10 хвилин під кришкою.", "instructionEn": "Sauté onion and carrot in oil for 4 minutes. Add julienned beets, tomato paste, 1 tsp sugar, splash of vinegar and braise 10 minutes covered.", "detailTip": "Цукор балансує кислоту томату і робить колір яскравішим.", "detailTipEn": "A touch of sugar balances tomato acid and intensifies the ruby shade.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 600, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Збирання борщу", "shortTitleEn": "Assembling borscht", "instruction": "У киплячий бульйон опустіть кубики картоплі та варіть 10 хвилин. Додайте нашатковану капусту, варену квасолю та засмажку. Варіть 7 хвилин.", "instructionEn": "Add potatoes to the boiling broth and simmer 10 minutes. Add shredded cabbage, beans, and the beet sofrito. Cook 7 minutes.", "detailTip": "Капуста має залишитися злегка хрумкою і не розваритися.", "detailTipEn": "Cabbage should keep a gentle crisp bite, not turn mushy.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 600},
            {"shortTitle": "Фінальний акорд з часником", "shortTitleEn": "Garlic infusion", "instruction": "Розтовчіть часник з дрібкою солі та кропом, додайте в борщ, вимкніть вогонь і дайте настоятися під кришкою мінімум 15 хвилин.", "instructionEn": "Pound garlic with salt and dill, stir into borscht, turn off heat and rest covered for at least 15 minutes.", "detailTip": "Справжній борщ розкриває найкращий смак після настоювання або наступного дня.", "detailTipEn": "Borscht tastes even better after standing or the next day.", "heatLabel": "Без вогню", "heatLabelEn": "Resting", "timerSeconds": 900}
        ]
    },
    {
        "id": "r_sp_green_borscht",
        "title": "Весняний зелений борщ зі щавлем та яйцем",
        "titleEn": "Ukrainian Green Sorrel Borscht with Boiled Eggs",
        "description": "Легкий освіжаючий весняний суп з приємною щавлевою кислинкою, молодою картоплею, соковитою зеленню та вареними яйцями.",
        "descriptionEn": "Classic Ukrainian spring soup featuring tangy fresh sorrel leaves, tender potatoes, rich broth, and sliced hard-boiled eggs.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 260,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["lunch", "dinner", "quick"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/zelenij-borshch",
        "sousChefAdvice": "Додавайте щавель у каструлю в саму останню хвилину перед вимкненням вогню — він звариться миттєво і збереже свіжий трав'янистий смак!",
        "sousChefAdviceEn": "Toss in chopped sorrel during the final 60 seconds of cooking — it wilts instantly while preserving bright grassy freshness!",
        "ingredients": [
            {"name": "Курячий або овочевий бульйон", "nameEn": "Chicken or vegetable broth", "canonicalKey": "chicken_broth", "baseAmount": 1500, "unit": "мл"},
            {"name": "Щавель свіжий", "nameEn": "Fresh sorrel", "canonicalKey": "sorrel", "baseAmount": 150, "unit": "г", "prepNote": "Промитий та посічений", "prepNoteEn": "Washed and chopped", "substituteKey": "spinach", "substituteTip": "Якщо немає щавлю, візьміть шпинат + 2 ст. л. лимонного соку.", "substituteTipEn": "Use spinach plus 2 tbsp lemon juice if sorrel is unavailable."},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Морква", "nameEn": "Carrots", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт", "prepNote": "Відварені круто", "prepNoteEn": "Hard boiled"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 60, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Варіння овочів", "shortTitleEn": "Simmering potatoes", "instruction": "У киплячий бульйон опустіть картоплю. Окремо спасеруйте натерту моркву та цибулю 5 хвилин і додайте в каструлю. Варіть 12 хвилин.", "instructionEn": "Add diced potatoes to simmering broth. Sauté grated carrot and onion in oil for 5 minutes, then add to the soup. Simmer 12 minutes.", "detailTip": "Картопля має стати повністю м'якою.", "detailTipEn": "Potatoes should be completely fork-tender.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 720},
            {"shortTitle": "Введення щавлю та яєць", "shortTitleEn": "Adding sorrel and eggs", "instruction": "Додайте подрібнений щавель, нарізані кубиками варені яйця, зелену цибулю та кріп. Проваріть рівно 1 хвилину і вимкніть вогонь.", "instructionEn": "Add chopped sorrel, diced hard-boiled eggs, scallions and dill. Simmer for just 1 minute and take off heat.", "detailTip": "Щавель швидко змінить колір на оливковий — це нормально.", "detailTipEn": "Sorrel will turn olive green naturally upon heating.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 120, "stepImageAsset": "assets/images/img_05.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте гарячим зі щедрою ложкою прохолодної сметани та половинкою вареного яйця в кожну тарілку.", "instructionEn": "Ladle into bowls with a generous dollop of sour cream and half an egg in each serving.", "detailTip": "Подавайте з часниковими житніми грінками.", "detailTipEn": "Pair with toasted garlic rye bread.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_chicken_noodle",
        "title": "Домашній прозорий курячий суп з локшиною та кропом",
        "titleEn": "Homestyle Clear Chicken Noodle Soup with Dill",
        "description": "Цілющий золотистий бульйон із домашньої курки з тонкими стрічками яєчної локшини, солодкою морквою та свіжою зеленню.",
        "descriptionEn": "Soul-warming golden chicken broth with tender shredded chicken, delicate ribbon egg noodles, and sweet carrots.",
        "cookMinutes": 45,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 250,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/kuryachyj-sup-z-lokshynoyu/",
        "sousChefAdvice": "Варіть бульйон на найслабшому вогні без активного булькання — тоді він залишиться кришталево прозорим, мов сльоза!",
        "sousChefAdviceEn": "Simmer broth on the gentlest heat with barely a bubble — this ensures crystal-clear amber soup!",
        "ingredients": [
            {"name": "Курячі стегенця або суповий набір", "nameEn": "Chicken thighs or soup carcass", "canonicalKey": "chicken_meat", "baseAmount": 500, "unit": "г"},
            {"name": "Локшина яєчна", "nameEn": "Egg noodles", "canonicalKey": "pasta", "baseAmount": 100, "unit": "г"},
            {"name": "Морква", "nameEn": "Carrots", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г", "prepNote": "Кружальцями", "prepNoteEn": "Sliced into coins"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г", "prepNote": "Ціла головка", "prepNoteEn": "Whole peeled onion"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 200, "unit": "г", "prepNote": "Невеликими кубиками", "prepNoteEn": "Small dice"},
            {"name": "Свіжий кріп та петрушка", "nameEn": "Fresh dill and parsley", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння бульйону", "shortTitleEn": "Simmering chicken broth", "instruction": "Залийте курку 2 л холодної води з цілою цибулиною та лавровим листком. Доведіть до кипіння, зніміть піну і томіть 30 хвилин.", "instructionEn": "Cover chicken with 2 L cold water, add whole onion and bay leaf. Bring to gentle simmer, skim meticulously, and simmer 30 minutes.", "detailTip": "Вийміть цибулину наприкінці варіння — вона вже віддала аромат бульйону.", "detailTipEn": "Discard the boiled whole onion once broth is fragrant.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 1800},
            {"shortTitle": "Додавання овочів та локшини", "shortTitleEn": "Adding vegetables and noodles", "instruction": "Опустіть у проціджений бульйон картоплю та моркву, варіть 10 хвилин. Додайте яєчну локшину та розібране на волокна м'ясо курки. Варіть 4 хвилини.", "instructionEn": "Add potatoes and carrot coins to strained broth; simmer 10 minutes. Stir in egg noodles and shredded chicken. Cook 4 minutes.", "detailTip": "Не переварюйте тонку локшину — вона дійде в гарячому супі після зняття з вогню.", "detailTipEn": "Do not overcook noodles; they continue cooking in hot broth off the heat.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 480, "stepImageAsset": "assets/images/img_02.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Посипте свіжим кропом і подавайте гарячим.", "instructionEn": "Ladle into warm bowls and garnish generously with chopped fresh dill.", "detailTip": "Додайте дрібку свіжомеленого чорного перцю.", "detailTipEn": "Finish with freshly cracked black pepper.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_bogracz",
        "title": "Закарпатський бограч з яловичиною, копченостями та паприкою",
        "titleEn": "Transcarpathian Bogrács (Smoked Meat and Paprika Goulash)",
        "description": "Легендарний густий карпатський суп-гуляш із трьох видів м'яса, тушкований з солодкою паприкою, часником, картоплею та чипетками.",
        "descriptionEn": "Legendary rich Carpathian campfire stew-soup with beef, smoked ribs, sweet Hungarian paprika, bell peppers, and homemade pinched noodles.",
        "cookMinutes": 75,
        "difficulty": "Складно",
        "defaultServings": 6,
        "caloriesPerServing": 460,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/bograch-zakarpatskyj/",
        "sousChefAdvice": "Головна таємниця бограча — багато паприки! Додавайте паприку в теплий жир після обсмаження сала, але не перегрівайте, щоб вона не гірчила.",
        "sousChefAdviceEn": "The soul of bogrács is ample sweet paprika! Bloom it in warm rendered pork fat off direct heat so it releases aroma without scorching.",
        "ingredients": [
            {"name": "Яловичина м'якоть", "nameEn": "Beef chuck", "canonicalKey": "beef", "baseAmount": 400, "unit": "г", "prepNote": "Кубиками 2х2 см", "prepNoteEn": "Cubed"},
            {"name": "Копчені свинячі ребра або підчеревина", "nameEn": "Smoked pork ribs or belly", "canonicalKey": "smoked_pork", "baseAmount": 250, "unit": "г"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 400, "unit": "г", "prepNote": "Крупними шматками", "prepNoteEn": "Large chunks"},
            {"name": "Перець болгарський", "nameEn": "Sweet bell peppers", "canonicalKey": "bell_pepper", "baseAmount": 200, "unit": "г"},
            {"name": "Томати", "nameEn": "Tomatoes", "canonicalKey": "tomatoes", "baseAmount": 200, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 180, "unit": "г"},
            {"name": "Паприка солодка мелена", "nameEn": "Sweet paprika powder", "canonicalKey": "paprika", "baseAmount": 25, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 4, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Обсмажування м'яса та паприка", "shortTitleEn": "Browning meat and paprika", "instruction": "У казані або товстостінній каструлі витопіть копчене сало, додайте цибулю і смажте до золотистості. Зніміть з сильного вогню, всипте солодку паприку, викладіть шматочки яловичини та копчені ребра.", "instructionEn": "Render smoked pork fat in a Dutch oven, sauté onions until golden. Remove from direct flame, stir in paprika powder, and toss in beef chunks and ribs.", "detailTip": "Швидко перемішайте м'ясо з паприкою, щоб кожен шматочок покрився рубіновою глазур'ю.", "detailTipEn": "Coat every piece in the vibrant paprika glaze before adding water.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 480},
            {"shortTitle": "Тривале томління м'яса", "shortTitleEn": "Slow simmering meat", "instruction": "Влийте 1.5 л води або бульйону, додайте часник, сіль і томіть під кришкою на слабкому вогні 50 хвилин до танення яловичини.", "instructionEn": "Pour in 1.5 L water or stock, add garlic, salt, and simmer covered on low heat for 50 minutes until beef turns fork-tender.", "detailTip": "Яловичина повинна стати абсолютно м'якою перед додаванням овочів.", "detailTipEn": "Beef must be fully tender before adding vegetables.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 3000},
            {"shortTitle": "Додавання овочів", "shortTitleEn": "Adding vegetables", "instruction": "Додайте крупно нарізану картоплю, болгарський перець і томати. Варіть 15 хвилин до готовності картоплі.", "instructionEn": "Add potatoes, bell peppers, and fresh chopped tomatoes. Cook 15 minutes until potatoes are tender and broth turns thick.", "detailTip": "Для автентичності занурте наприкінці в суп палаючу дерев'яну скіпку з вогнища.", "detailTipEn": "Traditional chefs briefly dip an ember into the pot for rustic woodsmoke aroma.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900, "stepImageAsset": "assets/images/img_13.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте гарячим у глибоких мисках зі свіжою петрушкою та гострим стручковим перцем.", "instructionEn": "Ladle piping hot into deep ceramic bowls, garnished with fresh parsley and chili pepper.", "detailTip": "Подавайте з теплим домашнім хлібом.", "detailTipEn": "Serve with thick crusty bread.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_pumpkin_cream",
        "title": "Оксамитовий крем-суп з гарбуза та вершками",
        "titleEn": "Velvety Roasted Pumpkin Cream Soup",
        "description": "Ніжний кремовий суп сонячного кольору з печеного гарбуза з нотками імбиру, мускатного горіха та хрустким гарбузовим насінням.",
        "descriptionEn": "Comforting autumn soup made from oven-roasted butternut squash, gentle cream, fragrant ginger, and toasted pumpkin seeds.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 220,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/garbuzovyj-krem-sup",
        "sousChefAdvice": "Запікання гарбуза в духовці замість варіння концентрує його натуральні цукри і робить суп значно смачнішим!",
        "sousChefAdviceEn": "Roasting pumpkin chunks in the oven caramelizes natural sugars for a far deeper, sweeter flavor than boiling!",
        "ingredients": [
            {"name": "Гарбуз мускатний", "nameEn": "Butternut squash or pumpkin", "canonicalKey": "pumpkin", "baseAmount": 600, "unit": "г", "prepNote": "Очищений, кубиками", "prepNoteEn": "Peeled and cubed"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Вершки 20%", "nameEn": "Cream 20%", "canonicalKey": "heavy_cream", "baseAmount": 120, "unit": "мл"},
            {"name": "Імбир свіжий", "nameEn": "Fresh ginger", "canonicalKey": "ginger", "baseAmount": 10, "unit": "г", "prepNote": "Натертий", "prepNoteEn": "Grated"},
            {"name": "Гарбузове насіння", "nameEn": "Pumpkin seeds", "canonicalKey": "seeds", "baseAmount": 20, "unit": "г", "prepNote": "Підсушене на сковороді", "prepNoteEn": "Toasted"}
        ],
        "steps": [
            {"shortTitle": "Запікання або варіння овочів", "shortTitleEn": "Roasting pumpkin", "instruction": "Обсмажте цибулю з імбиром 3 хвилини. Додайте шматочки гарбуза та моркви, залийте 500 мл води або овочевого бульйону і варіть 20 хвилин до м'якості.", "instructionEn": "Sauté onion and ginger 3 minutes. Add pumpkin cubes and carrots, cover with 500 ml broth, and simmer 20 minutes until meltingly tender.", "detailTip": "Додайте дрібку мускатного горіха прямо у відвар.", "detailTipEn": "Grate fresh nutmeg straight into the pot.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 1200},
            {"shortTitle": "Збивання блендером з вершками", "shortTitleEn": "Pureeing with cream", "instruction": "Збийте суп занурювальним блендером до абсолютно шовковистої текстури. Влийте теплі вершки, посоліть за смаком і прогрійте 2 хвилини без кипіння.", "instructionEn": "Puree with immersion blender until velvety smooth. Pour in warmed cream, season with salt and white pepper, and reheat gently for 2 minutes without boiling.", "detailTip": "Якщо суп занадто густий, додайте ще трохи бульйону або молока.", "detailTipEn": "Thin with a little extra broth or milk if preferred.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_07.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Розлийте по теплих тарілках, капніть вершків або гарбузової олії та посипте хрустким гарбузовим насінням.", "instructionEn": "Ladle into warm bowls, swirl with cream or pumpkin seed oil, and top with toasted seeds.", "detailTip": "Подавайте з хрусткими сухариками.", "detailTipEn": "Serve with crunchy garlic croutons.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_mushroom_cream",
        "title": "Крем-суп з печериць та білих грибів",
        "titleEn": "Creamy Wild and Button Mushroom Soup",
        "description": "Густий ароматний грибний крем-суп з ніжними вершками, обсмаженою цибулею-порей та часниковими крутонами.",
        "descriptionEn": "Earthy, velvety soup made with browned button mushrooms, porcini stock, heavy cream, and garlic thyme butter.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 240,
        "rescuedGrams": 350,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/grybnyj-krem-sup/",
        "sousChefAdvice": "Обсмажуйте гриби на великому вогні партіями, щоб вони підрум'янилися, а не варилися у власному соку — це дасть супу глибокий карамельний смак!",
        "sousChefAdviceEn": "Sear mushrooms over high heat in batches without crowding — browning creates rich savory umami!",
        "ingredients": [
            {"name": "Печериці свіжі", "nameEn": "Fresh button mushrooms", "canonicalKey": "mushrooms", "baseAmount": 400, "unit": "г", "prepNote": "Нарізані пластинками", "prepNoteEn": "Sliced"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 200, "unit": "г", "prepNote": "Кубиками для кремовості", "prepNoteEn": "Cubed for body"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Вершки 20%", "nameEn": "Cream 20%", "canonicalKey": "heavy_cream", "baseAmount": 150, "unit": "мл"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 30, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Карамелізація грибів", "shortTitleEn": "Browning mushrooms", "instruction": "Розтопіть масло на сковороді. Обсмажте цибулю та гриби на сильному вогні 7 хвилин до насиченої золотистої скоринки. Відкладіть ложку красивих скибочок грибів для декору.", "instructionEn": "Melt butter, sauté onions and mushrooms over high heat for 7 minutes until deeply browned. Reserve a few golden slices for topping.", "detailTip": "Додайте пару зубчиків часнику на останній хвилині обсмаження.", "detailTipEn": "Toss in minced garlic for the final minute of frying.", "heatLabel": "Сильний вогонь", "heatLabelEn": "High heat", "timerSeconds": 420},
            {"shortTitle": "Варіння з картоплею", "shortTitleEn": "Simmering with potatoes", "instruction": "Перекладіть смажені гриби в каструлю з картоплею, залийте 600 мл води або бульйону і варіть 15 хвилин до готовності картоплі.", "instructionEn": "Combine sautéed mushrooms and diced potatoes in a saucepan with 600 ml broth; simmer 15 minutes until potatoes are soft.", "detailTip": "Картопля дає природну густину без додавання борошна.", "detailTipEn": "Potato starches provide natural silky thickness without flour.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Блендер та вершки", "shortTitleEn": "Pureeing and cream", "instruction": "Збийте суп блендером до оксамиту, влийте вершки, посоліть, поперчіть і доведіть до легкого кипіння.", "instructionEn": "Puree with immersion blender until velvety smooth, stir in cream, season generously, and bring to a bare simmer.", "detailTip": "Прикрасьте відкладеними шматочками грибів і краплею трюфельної або оливкової олії.", "detailTipEn": "Top with reserved browned mushrooms and a drizzle of olive oil.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_08.jpg"}
        ]
    },
    {
        "id": "r_sp_pea_smoked_ribs",
        "title": "Гороховий суп з копченими реберцями та сухариками",
        "titleEn": "Split Pea Soup with Smoked Pork Ribs and Croutons",
        "description": "Ситний, густий і зігріваючий суп із жовтого колотого гороху з димним ароматом копченостей та часниковими грінками.",
        "descriptionEn": "Hearty winter classic: velvety yellow split peas simmered with fragrant smoked ribs, carrots, potatoes, and garlic croutons.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 380,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "smachno.ua",
        "sourceUrl": "https://smachno.ua/recepty/gorohovyj-sup/",
        "sousChefAdvice": "Замочіть сухий горох у холодній воді з дрібкою соди на 1 годину перед варінням — він розвариться в ніжне пюре вдвічі швидше!",
        "sousChefAdviceEn": "Soak split peas in water with a pinch of baking soda for 1 hour beforehand; they melt into creamy puree twice as fast!",
        "ingredients": [
            {"name": "Горох колотий жовтий", "nameEn": "Yellow split peas", "canonicalKey": "peas", "baseAmount": 250, "unit": "г", "prepNote": "Промитий", "prepNoteEn": "Rinsed"},
            {"name": "Копчені свинячі ребра", "nameEn": "Smoked pork ribs", "canonicalKey": "smoked_pork", "baseAmount": 350, "unit": "г"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Хліб білий для сухариків", "nameEn": "White bread for croutons", "canonicalKey": "bread", "baseAmount": 80, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння гороху та ребер", "shortTitleEn": "Simmering peas and ribs", "instruction": "Залийте горох і копчені ребра 2 л води. Варіть на слабкому вогні 40 хвилин до часткового розварювання гороху.", "instructionEn": "Cover split peas and smoked ribs with 2 L water. Simmer on low for 40 minutes until peas begin breaking down.", "detailTip": "Зніміть м'ясо з кісток і поверніть у каструлю.", "detailTipEn": "Strip tender meat off bones and stir back into the pot.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 2400},
            {"shortTitle": "Додавання овочів", "shortTitleEn": "Adding vegetables", "instruction": "Опустіть картоплю та спасеруйте цибулю з морквою на олії. Додайте засмажку в суп і варіть ще 15 хвилин.", "instructionEn": "Add diced potatoes. Sauté onion and carrot, tip into the soup, and simmer 15 minutes more until creamy.", "detailTip": "Притисніть частину картоплі ложкою до стінки каструлі для ще більшої густини.", "detailTipEn": "Mash a few potato cubes against the pot wall to enrich thickness.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Подача з сухариками", "shortTitleEn": "Serving with croutons", "instruction": "Підсушіть кубики хліба на сухій пательні з часником. Подавайте суп гарячим, посипавши сухариками та свіжою зеленню.", "instructionEn": "Toast bread cubes with garlic in a dry skillet. Serve hot soup sprinkled generously with crunchy croutons and fresh dill.", "detailTip": "Сухарики додавайте прямо в тарілку перед їжею, щоб вони приємно хрустіли.", "detailTipEn": "Scatter croutons immediately before eating so they stay crispy.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 120, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_sp_lentil_soup",
        "title": "Пряний турецький крем-суп з червоної сочевиці (Мерджимек)",
        "titleEn": "Turkish Red Lentil Spiced Soup (Mercimek Çorbası)",
        "description": "Шовковистий зігріваючий суп із червоної сочевиці з томатами, кумином, м'ятою та соком лимона. Готується за 25 хвилин.",
        "descriptionEn": "Silky quick-cooking red lentil soup fragrant with cumin, tomato, dried mint, and freshly squeezed lemon juice.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 210,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/sup-z-chervonoyi-sochevytsi/",
        "sousChefAdvice": "Червона сочевиця не потребує попереднього замочування і повністю розварюється в ніжний крем за 15 хвилин!",
        "sousChefAdviceEn": "Red lentils need zero pre-soaking and dissolve into a velvety soup in just 15 minutes!",
        "ingredients": [
            {"name": "Червона сочевиця", "nameEn": "Red lentils", "canonicalKey": "lentils", "baseAmount": 200, "unit": "г", "prepNote": "Промита", "prepNoteEn": "Rinsed"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Томатна паста", "nameEn": "Tomato paste", "canonicalKey": "tomato_paste", "baseAmount": 30, "unit": "г"},
            {"name": "Вершкове або оливкова олія", "nameEn": "Butter or olive oil", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Кумин (зіра) та сушена м'ята", "nameEn": "Ground cumin and dried mint", "canonicalKey": "spices", "baseAmount": 5, "unit": "г"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт", "prepNote": "Для подачі", "prepNoteEn": "Cut into wedges"}
        ],
        "steps": [
            {"shortTitle": "Пасерування овочів", "shortTitleEn": "Sautéing vegetables", "instruction": "У каструлі на олії обсмажте нарізану цибулю та моркву 4 хвилини. Додайте томатну пасту та кумин, прогрійте 1 хвилину.", "instructionEn": "Sauté chopped onion and carrot in butter for 4 minutes. Stir in tomato paste and cumin; bloom for 60 seconds.", "detailTip": "Кумин надає супу характерний східний теплий аромат.", "detailTipEn": "Cumin provides iconic Turkish restaurant warmth.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 300},
            {"shortTitle": "Варіння сочевиці", "shortTitleEn": "Cooking lentils", "instruction": "Всипте сочевицю, влийте 1 л води або бульйону і варіть 15 хвилин на середньому вогні до повного розм'якшення.", "instructionEn": "Add lentils, pour in 1 L broth or water, and cook 15 minutes over medium heat until lentils dissolve.", "detailTip": "Зніміть пінку на початку кипіння.", "detailTipEn": "Skim any light foam when it comes to a boil.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Пюрування та м'ятне масло", "shortTitleEn": "Pureeing and mint butter", "instruction": "Збийте суп блендером до гладкості. Окремо розтопіть ложку масла з сухою м'ятою та паприкою. Полийте суп м'ятним маслом і подавайте зі скибочкою лимона.", "instructionEn": "Blend smooth with an immersion blender. Melt 1 tbsp butter with dried mint and sweet paprika; drizzle on top and serve with lemon wedges.", "detailTip": "Обов'язково вичавіть сік лимона прямо в тарілку перед вживанням.", "detailTipEn": "Squeeze fresh lemon juice directly into the bowl for quintessential tang.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 180, "stepImageAsset": "assets/images/img_01.jpg"}
        ]
    },
    {
        "id": "r_sp_fish_ukha",
        "title": "Прозора козацька рибна юшка з зеленню та лимоном",
        "titleEn": "Traditional Clear Ukrainian Fish Soup (Ukha)",
        "description": "Кришталево чистий наваристий рибний бульйон з соковитими шматочками білої риби, молодою картоплею, морквою та свіжим кропом.",
        "descriptionEn": "Crystal-clear aromatic fish soup brewed with white fish fillets, baby potatoes, sweet carrots, bay leaf, and fresh dill.",
        "cookMinutes": 35,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 190,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["lunch", "dinner", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/yushka-rybna/",
        "sousChefAdvice": "Не переварюйте філе риби: закладайте ніжні шматочки за 5 хвилин до кінця приготування, щоб вони залишилися цілими і соковитими!",
        "sousChefAdviceEn": "Never overboil delicate fish: add tender fillet pieces during the final 5 minutes so they remain juicy and intact!",
        "ingredients": [
            {"name": "Риба біла (судак, короп або тріска)", "nameEn": "White fish (pike-perch, cod or carp)", "canonicalKey": "fish_fillet", "baseAmount": 500, "unit": "г", "prepNote": "Крупними шматками", "prepNoteEn": "Cut into large chunks"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 100, "unit": "г", "prepNote": "Кружальцями", "prepNoteEn": "Sliced into rounds"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Корінь петрушки або селера", "nameEn": "Parsley root or celery", "canonicalKey": "celery", "baseAmount": 50, "unit": "г"},
            {"name": "Свіжий кріп", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 20, "unit": "г"},
            {"name": "Лавровий лист і перець горошком", "nameEn": "Bay leaf and black peppercorns", "canonicalKey": "spices", "baseAmount": 3, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння овочевого відвару", "shortTitleEn": "Simmering vegetable base", "instruction": "У 1.5 л киплячої води опустіть картоплю, моркву, цибулину, корінь петрушки, лавровий лист і перець. Варіть 15 хвилин до м'якості картоплі.", "instructionEn": "Add potatoes, carrot coins, onion, celery, bay leaf, and peppercorns to 1.5 L boiling water. Simmer 15 minutes until potatoes are tender.", "detailTip": "Овочі створюють ароматну подушку для риби.", "detailTipEn": "Root vegetables create an aromatic flavor bed for the fish.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Закладання риби", "shortTitleEn": "Poaching fish", "instruction": "Опустіть шматочки риби в тихо киплячу юшку, посоліть за смаком і варіть на слабкому вогні рівно 6 хвилин.", "instructionEn": "Gently slide fish pieces into simmering broth, season with salt, and poach gently on low heat for exactly 6 minutes.", "detailTip": "Не мішайте інтенсивно ложкою, щоб шматки риби не розпалися.", "detailTipEn": "Do not stir vigorously to keep fish fillets whole.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 360, "stepImageAsset": "assets/images/img_06.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Всипте щедру жменю свіжого кропу, накрийте кришкою і дайте настоятися 5 хвилин. Подавайте зі скибочкою свіжого лимона.", "instructionEn": "Toss in lots of chopped fresh dill, cover, and rest 5 minutes. Serve with a fresh lemon wedge.", "detailTip": "Додайте ложку вершкового масла за бажанням.", "detailTipEn": "Swirl in a knob of cold butter for silky richness.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sp_minestrone",
        "title": "Середземноморський овочевий суп Мінестроне",
        "titleEn": "Mediterranean Vegetable Minestrone with Pasta",
        "description": "Густий барвистий італійський суп із сезонних овочів, білої квасолі, дрібної пасти та свіжого базиліку з пармезаном.",
        "descriptionEn": "Classic vibrant Italian vegetable soup packed with zucchini, tomatoes, white beans, small pasta shells, and parmesan rind.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 220,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_12.jpg",
        "tags": ["lunch", "dinner", "vegetarian"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/klasichnij-minestrone",
        "sousChefAdvice": "Король zero-waste кухні: у мінестроне можна покласти будь-які залишки овочів із ящика холодильника!",
        "sousChefAdviceEn": "The champion of zero-waste cooking: chop and rescue whatever vegetable ends linger in your crisper drawer!",
        "ingredients": [
            {"name": "Цукіні або кабачок", "nameEn": "Zucchini", "canonicalKey": "zucchini", "baseAmount": 200, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Томати у власному соку або свіжі", "nameEn": "Diced tomatoes", "canonicalKey": "tomatoes", "baseAmount": 200, "unit": "г"},
            {"name": "Квасоля біла варена", "nameEn": "White cannellini beans", "canonicalKey": "beans", "baseAmount": 150, "unit": "г"},
            {"name": "Паста дрібна (диталіні/черепашки)", "nameEn": "Small pasta shells or ditalini", "canonicalKey": "pasta", "baseAmount": 70, "unit": "г"},
            {"name": "Морква та стебло селери", "nameEn": "Carrot and celery stalk", "canonicalKey": "celery", "baseAmount": 120, "unit": "г", "prepNote": "Дрібно нарізані", "prepNoteEn": "Finely diced"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 25, "unit": "мл"},
            {"name": "Пармезан", "nameEn": "Parmesan cheese", "canonicalKey": "parmesan", "baseAmount": 30, "unit": "г", "prepNote": "Тертий для подачі", "prepNoteEn": "Grated for garnish"}
        ],
        "steps": [
            {"shortTitle": "Пасерування софріто", "shortTitleEn": "Sautéing sofrito", "instruction": "Розігрійте оливкову олію у великій каструлі. Обсмажте цибулю, моркву та селеру 5 хвилин до солодкої м'якості.", "instructionEn": "Heat olive oil in a soup pot. Sauté diced onion, carrot, and celery for 5 minutes until sweet and soft.", "detailTip": "Ця овочева основа (sofrito) дає весь глибинний смак супу.", "detailTipEn": "This Italian aromatic base creates the foundational sweetness.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 300},
            {"shortTitle": "Томління овочів з квасолею", "shortTitleEn": "Simmering vegetables", "instruction": "Додайте цукіні, подрібнені томати, варену квасолю і залийте 1 л овочевого бульйону. Варіть 15 хвилин.", "instructionEn": "Add cubed zucchini, diced tomatoes, white beans, and cover with 1 L broth. Simmer covered for 15 minutes.", "detailTip": "Киньте в киплячий суп скоринку від пармезану — вона віддасть кремовий соляний відтінок бульйону.", "detailTipEn": "Toss in an old parmesan rind to impart creamy umami complexity.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Паста та подача", "shortTitleEn": "Cooking pasta & serving", "instruction": "Всипте дрібну пасту і варіть ще 6-7 хвилин до стану al dente. Розлийте по тарілках, посипте тертим пармезаном та свіжим базиліком.", "instructionEn": "Stir in pasta shells and cook 6-7 minutes until al dente. Ladle into bowls, top with grated parmesan, basil, and a swirl of Extra Virgin oil.", "detailTip": "Подавайте з теплим часниковим хлібом.", "detailTipEn": "Serve with warm garlic focaccia.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 420, "stepImageAsset": "assets/images/img_12.jpg"}
        ]
    },
    {
        "id": "r_sp_broccoli_cheddar",
        "title": "Сирний крем-суп з броколі та витриманим чеддером",
        "titleEn": "Creamy Broccoli and Sharp Cheddar Soup",
        "description": "Ніжний кремовий суп із суцвіттями свіжого броколі, вершками та насиченим розплавленим чеддером.",
        "descriptionEn": "Comforting velvety cheese soup with tender broccoli florets, sweet cream, and bubbling sharp melted cheddar.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 320,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_08.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/syrnyj-krem-sup-z-brokoli/",
        "sousChefAdvice": "Не викидайте стебла броколі: зніміть жорстку шкірку, наріжте кубиками і зваріть разом із супом — вони надзвичайно солодкі та соковиті!",
        "sousChefAdviceEn": "Never toss broccoli stalks: peel the fibrous skin, dice the core, and simmer — it is sweet, tender, and reduces food waste!",
        "ingredients": [
            {"name": "Броколі свіже", "nameEn": "Fresh broccoli", "canonicalKey": "broccoli", "baseAmount": 400, "unit": "г", "prepNote": "Суцвіття та очищені стебла", "prepNoteEn": "Florets and peeled stalks"},
            {"name": "Сир Чеддер", "nameEn": "Sharp cheddar cheese", "canonicalKey": "cheddar", "baseAmount": 120, "unit": "г", "prepNote": "Тертий", "prepNoteEn": "Grated"},
            {"name": "Вершки 20%", "nameEn": "Cream 20%", "canonicalKey": "heavy_cream", "baseAmount": 120, "unit": "мл"},
            {"name": "Картопля", "nameEn": "Potato", "canonicalKey": "potatoes", "baseAmount": 150, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Варіння овочів", "shortTitleEn": "Simmering broccoli", "instruction": "Спасеруйте цибулю у маслі 3 хвилини. Додайте картоплю та очищені стебла броколі, залийте 500 мл бульйону і варіть 10 хвилин. Додайте суцвіття броколі і варіть ще 5 хвилин.", "instructionEn": "Sauté onion in butter for 3 minutes. Add potatoes and diced broccoli stems, cover with 500 ml broth and simmer 10 minutes. Add florets and simmer 5 minutes.", "detailTip": "Відкладіть пару дрібних суцвіть для прикраси готового супу.", "detailTipEn": "Reserve a few small florets for final bowl garnish.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Пюрування та сир", "shortTitleEn": "Pureeing and melting cheddar", "instruction": "Збийте суп блендером, влийте вершки, всипте тертий чеддер і розмішуйте на слабкому вогні 2 хвилини до повного розплавлення сиру.", "instructionEn": "Puree with immersion blender, stir in cream, and fold in grated cheddar over low heat until smoothly melted.", "detailTip": "Не доводьте до сильного кипіння після додавання сиру, щоб він не розшарувався.", "detailTipEn": "Do not boil rapidly once cheese is added to keep it silky.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_08.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте гарячим із хрусткими сухариками або теплим багетом.", "instructionEn": "Ladle into bowls and serve with crusty garlic bread.", "detailTip": "Посипте зверху додатковою дрібкою чеддеру.", "detailTipEn": "Sprinkle extra sharp cheddar over the top.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_french_onion",
        "title": "Французький цибулевий суп з сирним багетом",
        "titleEn": "Classic French Onion Soup with Gruyère Crouton",
        "description": "Повільно карамелізована до глибокого бурштинового кольору соковита цибуля у насиченому бульйоні під запеченим багетом із сиром.",
        "descriptionEn": "Slow-caramelized sweet onions simmered in rich beef broth, topped with crusty French baguette and broiled Gruyère.",
        "cookMinutes": 50,
        "difficulty": "Середньо",
        "defaultServings": 2,
        "caloriesPerServing": 310,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_05.jpg",
        "tags": ["lunch", "dinner"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/francuzkij-cibulevij-sup",
        "sousChefAdvice": "Не поспішайте карамелізувати цибулю: повільне томління протягом 30 хвилин вивільняє природні цукри без підгоряння!",
        "sousChefAdviceEn": "Patience is key: gentle 30-minute caramelization turns pungent onions into melting sweet golden ribbons!",
        "ingredients": [
            {"name": "Цибуля ріпчаста", "nameEn": "Yellow onions", "canonicalKey": "onions", "baseAmount": 500, "unit": "г", "prepNote": "Тонкими півкільцями", "prepNoteEn": "Thinly sliced half-moons"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 35, "unit": "г"},
            {"name": "Яловичий або курячий бульйон", "nameEn": "Beef or chicken broth", "canonicalKey": "beef", "baseAmount": 700, "unit": "мл"},
            {"name": "Багет", "nameEn": "French baguette", "canonicalKey": "bread", "baseAmount": 4, "unit": "шт", "prepNote": "Скибочки", "prepNoteEn": "Thick slices"},
            {"name": "Твердий сир", "nameEn": "Hard cheese / Gruyère", "canonicalKey": "cheddar", "baseAmount": 80, "unit": "г", "prepNote": "Тертий", "prepNoteEn": "Grated"},
            {"name": "Тим'ян свіжий", "nameEn": "Fresh thyme", "canonicalKey": "herbs", "baseAmount": 5, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Карамелізація цибулі", "shortTitleEn": "Caramelizing onions", "instruction": "Розтопіть масло у сотейнику з товстим дном, викладіть цибулю з дрібкою солі. Томіть на помірному вогні 30 хвилин, періодично помішуючи, до глибокого карамельного кольору.", "instructionEn": "Melt butter in a heavy pot, add onions and salt. Cook on medium-low for 30 minutes, stirring occasionally, until richly caramelized and jammy.", "detailTip": "Якщо цибуля починає прилипати, додайте ложку води і зішкребіть смачні карамельні пригари з дна.", "detailTipEn": "Splash in a spoonful of water to deglaze the delicious browned fond.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 1800, "stepImageAsset": "assets/images/img_05.jpg"},
            {"shortTitle": "Томління з бульйоном", "shortTitleEn": "Simmering with broth", "instruction": "Влийте гарячий бульйон, додайте гілочки тим'яну, поперчіть і варіть ще 15 хвилин на тихому вогні.", "instructionEn": "Pour in hot broth, drop in thyme sprigs, season with pepper, and simmer gently for 15 minutes.", "detailTip": "Вийміть гілочки тим'яну перед розливанням.", "detailTipEn": "Discard thyme sprigs before serving.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 900},
            {"shortTitle": "Запікання під сиром", "shortTitleEn": "Broiling croutons", "instruction": "Розлийте суп у жаростійкі керамічні горщики, покладіть зверху підсушений багет, засипте щедрим шаром сиру і запечіть 5 хвилин при 200°C до рум'яної скоринки.", "instructionEn": "Ladle soup into oven-safe bowls, float toasted baguette slices on top, smother with cheese, and broil at 200°C (400°F) for 5 minutes until bubbly.", "detailTip": "Подавайте дуже обережно, тарілки будуть гарячими.", "detailTipEn": "Handle bowls carefully as they will be piping hot.", "heatLabel": "Духовка 200°C", "heatLabelEn": "Oven 200°C", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sp_kapusnyak",
        "title": "Традиційний запорізький капусняк з пшоном та салом",
        "titleEn": "Zaporozhian Kapusnyak (Sauerkraut & Millet Soup)",
        "description": "Ситний старовинний український козацький суп із квашеної капусти, пшона, свинячих реберець та затертого з часником сала.",
        "descriptionEn": "Ancient Ukrainian Cossack soul food: rich broth with tangy sauerkraut, golden millet, tender pork, and crushed garlic salo.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 6,
        "caloriesPerServing": 370,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/zaporizkyj-kapusnyak/",
        "sousChefAdvice": "Якщо квашена капуста занадто кисла, промийте її холодною водою і обов'язково дрібно порубайте ножем перед варінням!",
        "sousChefAdviceEn": "If sauerkraut is intensely sour, rinse lightly in cold water and chop finely before adding to the broth!",
        "ingredients": [
            {"name": "Свинячі ребра", "nameEn": "Pork ribs", "canonicalKey": "pork", "baseAmount": 500, "unit": "г"},
            {"name": "Капуста квашена", "nameEn": "Sauerkraut", "canonicalKey": "sauerkraut", "baseAmount": 400, "unit": "г", "prepNote": "Віджата та порубана", "prepNoteEn": "Drained and chopped"},
            {"name": "Пшоно", "nameEn": "Millet", "canonicalKey": "millet", "baseAmount": 80, "unit": "г", "prepNote": "Ошпарене окропом", "prepNoteEn": "Rinsed with boiling water"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г"},
            {"name": "Сало свіже", "nameEn": "Pork fatback / Salo", "canonicalKey": "salo", "baseAmount": 50, "unit": "г", "prepNote": "Для затирання з часником", "prepNoteEn": "For pounding with garlic"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 60, "unit": "г", "prepNote": "Для подачі", "prepNoteEn": "For serving"}
        ],
        "steps": [
            {"shortTitle": "Бульйон з ребер", "shortTitleEn": "Simmering ribs", "instruction": "Залийте ребра 2.5 л води і варіть 40 хвилин до м'якості. Додайте цілу картоплю і варіть 15 хвилин.", "instructionEn": "Simmer ribs in 2.5 L water for 40 minutes until tender. Drop in whole peeled potatoes and cook 15 minutes.", "detailTip": "Зварену картоплю вийміть і розтовчіть у пюре, потім поверніть у каструлю.", "detailTipEn": "Fish out cooked potatoes, mash with a fork, and return to thicken the broth.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 2400},
            {"shortTitle": "Капуста та пшоно", "shortTitleEn": "Adding sauerkraut & millet", "instruction": "Ошпарте пшоно окропом (щоб прибрати гірчинку) і всипте в бульйон разом із квашеною капустою. Варіть 20 хвилин.", "instructionEn": "Scald millet with boiling water (removes bitterness) and add to soup along with chopped sauerkraut. Simmer 20 minutes.", "detailTip": "Капуста має стати м'якою, а пшоно повністю розкритися.", "detailTipEn": "Sauerkraut softens and millet puffs up.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 1200},
            {"shortTitle": "Затирка з салом та часником", "shortTitleEn": "Garlic salo finish", "instruction": "У ступці розітріть сало з часником, кропом та дрібкою солі в пасту. Введіть у капусняк, доведіть до кипіння і вимкніть вогонь. Настоюйте 15 хвилин.", "instructionEn": "Pound salo, garlic, and dill into a smooth paste in a mortar. Whisk into soup, bring to a boil, remove from heat, and rest 15 minutes.", "detailTip": "Подавайте з густою сметаною та свіжим житнім хлібом.", "detailTipEn": "Serve with cool sour cream and hearty dark rye bread.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 900, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_sp_solyanka",
        "title": "М'ясна збірна солянка з копченостями, маслинами та лимоном",
        "titleEn": "Meat Solyanka with Smoked Meats, Olives, and Lemon",
        "description": "Густий, пряно-кислуватий м'ясний суп із різноманітних копченостей, солоних огірків, каперсів та маслин.",
        "descriptionEn": "Tangy, smoky, full-bodied meat soup packed with assorted deli meats, pickles, capers, kalamata olives, and fresh lemon.",
        "cookMinutes": 45,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 390,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "smachno.ua",
        "sourceUrl": "https://smachno.ua/recepty/solyanka-zbirna/",
        "sousChefAdvice": "Ідеальна страва після святкових застіль для повної утилізації залишків будь-яких ковбас, запеченого м'яса та шинки!",
        "sousChefAdviceEn": "The ultimate post-holiday rescue soup to utilize assorted charcuterie, roast meats, and ham ends!",
        "ingredients": [
            {"name": "М'ясне асорті (шинка, копченості, ковбаса, яловичина)", "nameEn": "Assorted meats (ham, smoked sausage, beef)", "canonicalKey": "minced_meat", "baseAmount": 400, "unit": "г", "prepNote": "Нарізане соломкою", "prepNoteEn": "Julienned"},
            {"name": "Солоні огірки бочкові", "nameEn": "Dill pickles", "canonicalKey": "pickles", "baseAmount": 150, "unit": "г", "prepNote": "Дрібно нарізані", "prepNoteEn": "Diced"},
            {"name": "Огірковий розсіл", "nameEn": "Pickle brine", "canonicalKey": "broth", "baseAmount": 100, "unit": "мл"},
            {"name": "Томатна паста", "nameEn": "Tomato paste", "canonicalKey": "tomato_paste", "baseAmount": 40, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 120, "unit": "г"},
            {"name": "Маслини без кісточок", "nameEn": "Black olives", "canonicalKey": "olives", "baseAmount": 50, "unit": "г"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт", "prepNote": "Кружальця", "prepNoteEn": "Sliced into wheels"}
        ],
        "steps": [
            {"shortTitle": "Приготування бреза (засмажки)", "shortTitleEn": "Making tomato-pickle base", "instruction": "Обсмажте цибулю на олії, додайте нарізані солоні огірки та томатну пасту. Влийте пів склянки бульйону і тушкуйте 10 хвилин.", "instructionEn": "Sauté onions in butter, add diced pickles and tomato paste. Add half a cup of broth and braise 10 minutes.", "detailTip": "Протушковані огірки стануть м'якими і віддадуть свій характерний смак.", "detailTipEn": "Stewing pickles softens their bite and mellows acidity.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 600},
            {"shortTitle": "Об'єднання та томління", "shortTitleEn": "Simmering meats", "instruction": "У гарячий бульйон (1.2 л) викладіть нарізане м'ясне асорті, засмажку з огірками та влийте проціджений огірковий розсіл. Варіть 15 хвилин.", "instructionEn": "Tip meat assortment, pickle base, and strained pickle brine into 1.2 L hot broth. Simmer covered for 15 minutes.", "detailTip": "Додайте каперси разом з розсолом для глибини смаку.", "detailTipEn": "A spoonful of capers adds genuine restaurant sophistication.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900, "stepImageAsset": "assets/images/img_01.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Додайте маслини, вимкніть вогонь і дайте настоятися 10 хвилин. Подавайте з кружальцем лимона, сметаною та свіжою зеленню.", "instructionEn": "Add black olives, rest 10 minutes off heat, and serve with lemon wheels, dollop of sour cream, and fresh herbs.", "detailTip": "Подавайте дуже гарячою.", "detailTipEn": "Best served steaming hot.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 600}
        ]
    },
    {
        "id": "r_sp_cauliflower_veloute",
        "title": "Оксамитовий крем-суп із цвітної капусти з пармезаном",
        "titleEn": "Velvety Cauliflower Velouté with Parmesan",
        "description": "Ніжний білий крем-суп із цвітної капусти з вершками, мускатним горіхом та хрусткими крутонами з пармезаном.",
        "descriptionEn": "Ultra-creamy white velouté soup made with sweet cauliflower, heavy cream, nutmeg, and golden parmesan croutons.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 210,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/krem-sup-z-tsvitnoyi-kapusty/",
        "sousChefAdvice": "Цвітна капуста, суцвіття якої почали трохи темніти або втрачати свіжість, після відварювання та збивання у крем-суп розкривається неймовірно ніжно!",
        "sousChefAdviceEn": "Rescues aging cauliflower florets: pureed with butter and cream, it turns luxuriously smooth and sweet!",
        "ingredients": [
            {"name": "Цвітна капуста", "nameEn": "Cauliflower", "canonicalKey": "cauliflower", "baseAmount": 500, "unit": "г", "prepNote": "Розібрана на суцвіття", "prepNoteEn": "Broken into florets"},
            {"name": "Вершки 20%", "nameEn": "Cream 20%", "canonicalKey": "heavy_cream", "baseAmount": 120, "unit": "мл"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Пармезан", "nameEn": "Parmesan", "canonicalKey": "parmesan", "baseAmount": 25, "unit": "г", "prepNote": "Натертий", "prepNoteEn": "Grated"}
        ],
        "steps": [
            {"shortTitle": "Варіння капусти", "shortTitleEn": "Cooking cauliflower", "instruction": "Спасеруйте цибулю на маслі до прозорості. Додайте суцвіття цвітної капусти, залийте 500 мл води або бульйону і варіть 15 хвилин до м'якості.", "instructionEn": "Sauté onion in butter until translucent. Add cauliflower florets, pour in 500 ml broth, and simmer 15 minutes until tender.", "detailTip": "Додайте щіпку мускатного горіха у бульйон.", "detailTipEn": "Grate fresh nutmeg directly into simmering broth.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900},
            {"shortTitle": "Пюрування та вершки", "shortTitleEn": "Pureeing soup", "instruction": "Збийте капусту блендером до абсолютно гладкого шовковистого крему. Влийте теплі вершки, всипте пармезан і прогрійте 2 хвилини.", "instructionEn": "Puree with immersion blender until completely smooth and velvety. Whisk in warm cream and parmesan; heat gently 2 minutes.", "detailTip": "Посоліть і поперчіть білим перцем, щоб зберегти сніжно-білий колір супу.", "detailTipEn": "Use white pepper to maintain the immaculate ivory color.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте з краплею оливкової олії та підсмаженими хрусткими сухариками.", "instructionEn": "Drizzle with Extra Virgin olive oil and scatter crisp golden croutons.", "detailTip": "Подавайте теплим.", "detailTipEn": "Best served pleasantly warm.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_corn_chowder",
        "title": "Кукурудзяний суп-чаудер з вершками та паприкою",
        "titleEn": "Creamy Sweetcorn Chowder with Smoked Paprika",
        "description": "Густий ніжний суп із солодкої кукурудзи, картоплі та вершків з ароматною копченою паприкою.",
        "descriptionEn": "Thick comforting chowder bursting with sweet corn kernels, tender potatoes, rich cream, and smoked paprika.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 3,
        "caloriesPerServing": 270,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_10.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/kukurudzyanyj-chauder",
        "sousChefAdvice": "Частину кукурудзи збийте блендером для кремової основи, а частину залиште цілими зернами для соковитої текстури!",
        "sousChefAdviceEn": "Puree half the corn into smooth velvet, and leave the other half whole for sweet, juicy texture pops!",
        "ingredients": [
            {"name": "Кукурудза консервована або заморожена", "nameEn": "Sweet corn (canned or frozen)", "canonicalKey": "corn", "baseAmount": 350, "unit": "г"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 200, "unit": "г", "prepNote": "Дрібними кубиками", "prepNoteEn": "Small dice"},
            {"name": "Вершки 15%", "nameEn": "Cream 15%", "canonicalKey": "heavy_cream", "baseAmount": 150, "unit": "мл"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 80, "unit": "г"},
            {"name": "Вершкове масло", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 25, "unit": "г"},
            {"name": "Паприка копчена", "nameEn": "Smoked paprika", "canonicalKey": "paprika", "baseAmount": 3, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Пасерування та варіння", "shortTitleEn": "Sautéing and cooking", "instruction": "Обсмажте цибулю у маслі 3 хвилини. Додайте картоплю, 2/3 кукурудзи, залийте 500 мл бульйону і варіть 12 хвилин.", "instructionEn": "Sauté onion in butter 3 minutes. Add potatoes and 2/3 of the corn, pour in 500 ml broth, and cook 12 minutes until potatoes are soft.", "detailTip": "Копчена паприка дає аромат бекону навіть у вегетаріанському варіанті.", "detailTipEn": "Smoked paprika creates smoky bacon aroma even in vegetarian chowder.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 720},
            {"shortTitle": "Пюрування та з'єднання", "shortTitleEn": "Pureeing and combining", "instruction": "Збийте суп блендером, влийте вершки, додайте залишок цілих зерен кукурудзи та прогрійте 3 хвилини.", "instructionEn": "Puree smooth with immersion blender, stir in cream and reserved whole corn kernels, and simmer gently 3 minutes.", "detailTip": "Посоліть і поперчіть за смаком.", "detailTipEn": "Season with sea salt and black pepper.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 180, "stepImageAsset": "assets/images/img_10.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Посипте свіжою зеленою цибулею та щіпкою копченої паприки.", "instructionEn": "Ladle into bowls and garnish with chopped scallions and a dusting of smoked paprika.", "detailTip": "Подавайте з крекерами або підсушеним тостом.", "detailTipEn": "Serve with crackers or toasted bread.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_buckwheat_meatballs",
        "title": "Домашній гречаний суп із соковитими м'ясними фрикадельками",
        "titleEn": "Homestyle Buckwheat Soup with Juicy Meatballs",
        "description": "Легкий та поживний повсякденний український суп з гречаною крупою, ніжними м'ясними фрикадельками та зеленню.",
        "descriptionEn": "Comforting everyday Ukrainian soup with toasted buckwheat groats, tender beef meatballs, and fragrant dill broth.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 280,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_02.jpg",
        "tags": ["lunch", "dinner", "highProtein", "quick"],
        "authorHandle": "prostirecepty.com.ua",
        "sourceUrl": "https://prostirecepty.com.ua/grechanyj-sup-z-frykadelkamy/",
        "sousChefAdvice": "Прожарте промиту суху гречку на сухій пательні 2 хвилини перед варінням — це розкриє неймовірний горіховий аромат крупи!",
        "sousChefAdviceEn": "Toast buckwheat groats in a dry pan for 2 minutes before boiling — it unlocks deep nutty roasted flavor!",
        "ingredients": [
            {"name": "Фарш яловичий або курячий", "nameEn": "Ground beef or chicken", "canonicalKey": "minced_meat", "baseAmount": 300, "unit": "г", "prepNote": "Для фрикадельок", "prepNoteEn": "For meatballs"},
            {"name": "Гречана крупа", "nameEn": "Buckwheat groats", "canonicalKey": "buckwheat", "baseAmount": 80, "unit": "г", "prepNote": "Промита", "prepNoteEn": "Rinsed"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 250, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Морква та цибуля", "nameEn": "Carrot and onion", "canonicalKey": "carrots", "baseAmount": 150, "unit": "г", "prepNote": "Для засмажки", "prepNoteEn": "For sofrito"},
            {"name": "Свіжий кріп", "nameEn": "Fresh dill", "canonicalKey": "herbs", "baseAmount": 15, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Формування фрикадельок", "shortTitleEn": "Shaping meatballs", "instruction": "Фарш посоліть, поперчіть, добре вибийте об миску і вологими руками скачайте кульки розміром із волоський горіх.", "instructionEn": "Season minced meat with salt and pepper, mix well, and roll with damp hands into small round meatballs.", "detailTip": "Вибивання фарпу гарантує, що фрикадельки не розпадуться без додавання яєць.", "detailTipEn": "Kneading the meat firmly keeps meatballs bound without adding eggs.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Варіння супу", "shortTitleEn": "Simmering soup", "instruction": "У 1.5 л киплячої води опустіть картоплю та гречку. Через 5 хвилин додайте спасерувану цибулю з морквою та опустіть по одній фрикадельки. Варіть 12 хвилин.", "instructionEn": "Drop potatoes and buckwheat into 1.5 L boiling water. After 5 minutes, add sautéed onions and carrots, then slide in meatballs. Simmer 12 minutes.", "detailTip": "Коли фрикадельки спливуть — вони повністю зварилися.", "detailTipEn": "Meatballs are fully cooked once they float to the surface.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 720, "stepImageAsset": "assets/images/img_02.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Всипте свіжий кріп, вимкніть вогонь і дайте постояти 5 хвилин. Подавайте зі сметаною.", "instructionEn": "Garnish with freshly chopped dill, rest 5 minutes, and serve with sour cream.", "detailTip": "Смакує з темним хлібом.", "detailTipEn": "Delicious with rye toast.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 300}
        ]
    },
    {
        "id": "r_sp_hungarian_goulash",
        "title": "Угорський суп-гуляш з яловичиною, паприкою та картоплею",
        "titleEn": "Hungarian Beef Goulash Soup (Gulyásleves)",
        "description": "Густий наваристий суп з ніжними шматочками яловичини, ароматною паприкою, кмином, картоплею та свіжими томатами.",
        "descriptionEn": "Rich, robust Hungarian goulash soup loaded with tender stewed beef chunks, sweet paprika, caraway seeds, potatoes, and tomatoes.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 4,
        "caloriesPerServing": 380,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_13.jpg",
        "tags": ["lunch", "dinner", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/sup-gulyash/",
        "sousChefAdvice": "Додайте дрібку розтертого кмину: саме поєднання паприки та кмину створює фірмовий будапештський смак гуляшу!",
        "sousChefAdviceEn": "Crush a pinch of caraway seeds: pairing caraway with sweet paprika defines iconic Budapest goulash!",
        "ingredients": [
            {"name": "Яловичина м'якоть", "nameEn": "Beef chuck", "canonicalKey": "beef", "baseAmount": 400, "unit": "г", "prepNote": "Кубиками 1.5 см", "prepNoteEn": "Cubed"},
            {"name": "Картопля", "nameEn": "Potatoes", "canonicalKey": "potatoes", "baseAmount": 300, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Cubed"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onions", "canonicalKey": "onions", "baseAmount": 150, "unit": "г"},
            {"name": "Паприка солодка", "nameEn": "Sweet paprika", "canonicalKey": "paprika", "baseAmount": 20, "unit": "г"},
            {"name": "Перець солодкий", "nameEn": "Bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 150, "unit": "г"},
            {"name": "Томати", "nameEn": "Tomatoes", "canonicalKey": "tomatoes", "baseAmount": 150, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 3, "unit": "шт"}
        ],
        "steps": [
            {"shortTitle": "Обсмажування м'яса", "shortTitleEn": "Browning beef", "instruction": "Обсмажте цибулю на олії до м'якості. Зніміть з сильного вогню, всипте паприку, перемішайте, додайте яловичину, часник і кмин. Смажте 5 хвилин.", "instructionEn": "Sauté onions until golden. Remove briefly from flame, stir in sweet paprika, add beef cubes, minced garlic and caraway. Sear 5 minutes.", "detailTip": "М'ясо має пустити власний сік.", "detailTipEn": "Let the beef release flavorful savory juices.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 300},
            {"shortTitle": "Томління яловичини", "shortTitleEn": "Simmering beef", "instruction": "Влийте 1 л води, накрийте кришкою і томіть 40 хвилин на слабкому вогні до повної м'якості м'яса.", "instructionEn": "Pour in 1 L water, cover and simmer on low for 40 minutes until beef is meltingly tender.", "detailTip": "Додайте ложку томатної пасти за бажанням.", "detailTipEn": "Stir in a spoonful of tomato paste for depth.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 2400},
            {"shortTitle": "Додавання овочів", "shortTitleEn": "Adding vegetables", "instruction": "Додайте кубики картоплі, солодкого перцю та свіжих томатів. Варіть ще 15 хвилин до готовності картоплі.", "instructionEn": "Add potatoes, bell pepper strips, and diced tomatoes. Cook 15 minutes until potatoes are fork-tender.", "detailTip": "Суп має вийти густим і насиченим.", "detailTipEn": "The soup should be rich, thick, and hearty.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900, "stepImageAsset": "assets/images/img_13.jpg"}
        ]
    },
    {
        "id": "r_sp_gazpacho",
        "title": "Освіжаючий андалузький томатний суп Гаспачо",
        "titleEn": "Chilled Andalusian Tomato Gazpacho",
        "description": "Холодний вітамінний суп зі стиглих солодких томатів, хрусткого огірка, солодкого перцю, часнику та якісної оливкової олії.",
        "descriptionEn": "Refreshing chilled Spanish summer soup pureed from vine-ripened tomatoes, crisp cucumber, sweet pepper, garlic, and Extra Virgin olive oil.",
        "cookMinutes": 15,
        "difficulty": "Легко",
        "defaultServings": 2,
        "caloriesPerServing": 180,
        "rescuedGrams": 400,
        "imageAsset": "assets/images/img_03.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree"],
        "authorHandle": "shuba.life",
        "sourceUrl": "https://shuba.life/recipes/gaspacho",
        "sousChefAdvice": "Найкращий спосіб використати дуже стиглі або перестиглі літні помідори — чим вони солодші та м'якші, тим кращим буде гаспачо!",
        "sousChefAdviceEn": "Ultimate rescue recipe for overly soft or bruised summer tomatoes — the riper and juicier, the better the soup!",
        "ingredients": [
            {"name": "Томати стиглі соковиті", "nameEn": "Vine-ripe juicy tomatoes", "canonicalKey": "tomatoes", "baseAmount": 500, "unit": "г", "prepNote": "Крупно нарізані", "prepNoteEn": "Roughly chopped"},
            {"name": "Огірок свіжий", "nameEn": "Cucumber", "canonicalKey": "cucumber", "baseAmount": 150, "unit": "г", "prepNote": "Очищений від шкірки", "prepNoteEn": "Peeled"},
            {"name": "Перець болгарський червоний", "nameEn": "Red bell pepper", "canonicalKey": "bell_pepper", "baseAmount": 100, "unit": "г"},
            {"name": "Оливкова олія Extra Virgin", "nameEn": "Extra Virgin olive oil", "canonicalKey": "olive_oil", "baseAmount": 30, "unit": "мл"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 1, "unit": "шт"},
            {"name": "Винний оцет або лимонний сік", "nameEn": "Red wine vinegar or lemon juice", "canonicalKey": "lemon", "baseAmount": 15, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Збивання овочів", "shortTitleEn": "Blending vegetables", "instruction": "Помістіть томати, огірок, перець, часник, оцет, дрібку солі та оливкову олію в блендер. Збивайте 2 хвилини на максимальній швидкості до гладкої шовковистої емульсії.", "instructionEn": "Combine chopped tomatoes, peeled cucumber, red pepper, garlic, vinegar, salt, and olive oil in a blender. Blend on high for 2 minutes into a silky emulsion.", "detailTip": "Оливкова олія при високій швидкості збивання створить ніжну помаранчеву оксамитову текстуру.", "detailTipEn": "High-speed blending emulsifies olive oil into an airy coral velvet.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180, "stepImageAsset": "assets/images/img_03.jpg"},
            {"shortTitle": "Охолодження", "shortTitleEn": "Chilling", "instruction": "Поставте суп у холодильник мінімум на 30 хвилин для об'єднання смаків та ідеальної прохолоди.", "instructionEn": "Refrigerate for at least 30 minutes to meld flavors and chill thoroughly.", "detailTip": "Якщо поспішаєте, додайте 2 кубики льоду прямо в чашу блендера.", "detailTipEn": "Toss 2 ice cubes into the blender if serving immediately.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 600},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Подавайте холодним у глибоких піалах, прикрасивши дрібно нарізаними огірками, базиліком та краплею оливкової олії.", "instructionEn": "Ladle chilled soup into bowls, top with finely diced cucumber cubes, fresh basil, and an extra swirl of olive oil.", "detailTip": "Подавайте з хрусткими сухариками.", "detailTipEn": "Serve with crusty croutons.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    },
    {
        "id": "r_sp_white_bean_soup",
        "title": "Сільський суп з білою квасолею, розмарином та овочами",
        "titleEn": "Rustic White Bean and Rosemary Vegetable Soup",
        "description": "Ситний, густий і ароматний середземноморський сільський суп на основі ніжної білої квасолі, томатів, моркви та гілочки розмарину.",
        "descriptionEn": "Comforting Tuscan-style soup simmered with creamy white cannellini beans, carrots, tomatoes, and aromatic fresh rosemary.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 230,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_06.jpg",
        "tags": ["lunch", "dinner", "vegetarian", "quick", "glutenFree", "highProtein"],
        "authorHandle": "klopotenko.com",
        "sourceUrl": "https://klopotenko.com/sup-z-kvasoleyu/",
        "sousChefAdvice": "Розімніть частину квасолі картоплем'ялкою прямо в каструлі — суп миттєво стане густим та наваристим без вершків і борошна!",
        "sousChefAdviceEn": "Crush part of the beans directly in the pot with a potato masher to create naturally rich, thick body!",
        "ingredients": [
            {"name": "Квасоля біла варена або консервована", "nameEn": "Cooked white cannellini beans", "canonicalKey": "beans", "baseAmount": 300, "unit": "г"},
            {"name": "Морква", "nameEn": "Carrot", "canonicalKey": "carrots", "baseAmount": 120, "unit": "г", "prepNote": "Кубиками", "prepNoteEn": "Diced"},
            {"name": "Цибуля ріпчаста", "nameEn": "Onion", "canonicalKey": "onions", "baseAmount": 100, "unit": "г"},
            {"name": "Томати або томати у соку", "nameEn": "Tomatoes", "canonicalKey": "tomatoes", "baseAmount": 150, "unit": "г"},
            {"name": "Часник", "nameEn": "Garlic", "canonicalKey": "garlic", "baseAmount": 2, "unit": "шт"},
            {"name": "Розмарин або тим'ян свіжий", "nameEn": "Fresh rosemary or thyme", "canonicalKey": "herbs", "baseAmount": 5, "unit": "г"},
            {"name": "Оливкова олія", "nameEn": "Olive oil", "canonicalKey": "olive_oil", "baseAmount": 25, "unit": "мл"}
        ],
        "steps": [
            {"shortTitle": "Пасерування ароматичної основи", "shortTitleEn": "Sautéing aromatics", "instruction": "Обсмажте цибулю, часник і моркву на оливковій олії 4 хвилини. Додайте гілочку розмарину.", "instructionEn": "Sauté diced onion, garlic, and carrots in olive oil for 4 minutes. Add fresh rosemary sprig.", "detailTip": "Розмарин віддасть свій хвойний аромат гарячій олії.", "detailTipEn": "Warm oil releases rich piney rosemary aromatics.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240},
            {"shortTitle": "Варіння з квасолею", "shortTitleEn": "Simmering with beans", "instruction": "Додайте подрібнені томати, білу квасолю і залийте 800 мл овочевого бульйону. Варіть 15 хвилин на помірному вогні.", "instructionEn": "Add chopped tomatoes, white beans, and 800 ml vegetable broth. Simmer over medium heat for 15 minutes.", "detailTip": "Розімніть 1/3 квасолі лопаткою для густини.", "detailTipEn": "Mash a portion of the beans against the pot wall for natural creaminess.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 900, "stepImageAsset": "assets/images/img_06.jpg"},
            {"shortTitle": "Подача", "shortTitleEn": "Serving", "instruction": "Вийміть гілочку розмарину, полийте кожну порцію Extra Virgin оливковою олією і подавайте з теплим хлібом.", "instructionEn": "Discard rosemary sprig, drizzle bowls with peppery Extra Virgin olive oil, and serve with crusty sourdough.", "detailTip": "Посипте тертим пармезаном за бажанням.", "detailTipEn": "Optionally dust with freshly grated parmesan.", "heatLabel": "Подача", "heatLabelEn": "Serve", "timerSeconds": 60}
        ]
    }
]


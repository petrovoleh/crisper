"""
12 Curated Dessert & Baking Recipes in Ukrainian and English.
"""

DESSERT_RECIPES = [
    {
        "id": "r_ds_medovyk",
        "title": "Класичний український медовик зі сметанним кремом",
        "titleEn": "Classic Ukrainian Medovyk Honey Layer Cake",
        "description": "Ніжні медові коржі, просочені легким сметанно-вершковим кремом, які буквально тануть у роті вже за кілька годин настоювання.",
        "descriptionEn": "Delicate caramelized honey cake layers soaked in tangy sour cream frosting until irresistibly soft and spoon-tender.",
        "cookMinutes": 65,
        "difficulty": "Складно",
        "defaultServings": 8,
        "caloriesPerServing": 420,
        "rescuedGrams": 300,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Дайте медовику настоятися в холодильнику мінімум 6 годин — сметанний крем перетворить хрусткі коржі на ніжний десерт!",
        "sousChefAdviceEn": "Chill the assembled medovyk for at least 6 hours so the sour cream frosting softens the crisp honey wafers into velvety layers!",
        "ingredients": [
            {"name": "Мед натуральний", "nameEn": "Natural honey", "canonicalKey": "honey", "baseAmount": 120, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 100, "unit": "г"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 200, "unit": "г", "prepNote": "Половина в тісто, половина в крем", "prepNoteEn": "Split between dough and cream"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 420, "unit": "г"},
            {"name": "Сода харчова", "nameEn": "Baking soda", "canonicalKey": "baking_soda", "baseAmount": 6, "unit": "г"},
            {"name": "Сметана жирна (20-25%)", "nameEn": "Thick sour cream", "canonicalKey": "sour_cream", "baseAmount": 500, "unit": "г", "prepNote": "Охолоджена", "prepNoteEn": "Chilled"},
            {"name": "Волоські горіхи", "nameEn": "Walnuts", "canonicalKey": "nuts", "baseAmount": 60, "unit": "г", "prepNote": "Подрібнені для декору", "prepNoteEn": "Crushed for garnish"}
        ],
        "steps": [
            {"shortTitle": "Медова основа на водяній бані", "shortTitleEn": "Melting honey base", "instruction": "На водяній бані розтопіть масло з медом і половиною цукру до однорідності. Всипте соду і перемішуйте 1 хвилину, поки маса не запіниться і не потемніє.", "instructionEn": "Melt butter, honey, and half the sugar over a double boiler. Stir in baking soda for 1 minute until foamy and amber.", "detailTip": "Не доводьте суміш до кипіння на прямому вогні, щоб мед не підгорів.", "detailTipEn": "Use gentle steam heat so the honey caramelizes without scorching.", "heatLabel": "Водяна баня", "heatLabelEn": "Low heat", "timerSeconds": 360},
            {"shortTitle": "Замішування тіста", "shortTitleEn": "Mixing honey dough", "instruction": "Зніміть з бані, трохи остудіть, введіть по одному яйця та поступово вмішайте борошно. Поділіть м'яке тісто на 8 кульок.", "instructionEn": "Remove from heat, cool slightly, whisk in eggs one at a time, then fold in flour to form a soft dough. Divide into 8 balls.", "detailTip": "Не забивайте тісто зайвим борошном — воно має залишатися еластичним.", "detailTipEn": "Keep the dough pliable without adding excess flour.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 420},
            {"shortTitle": "Випікання коржів", "shortTitleEn": "Baking thin layers", "instruction": "Розкачайте кожну кульку тонким колом на пергаменті, наколіть виделкою і випікайте при 180°C по 4-5 хвилин до золотистості. Обрізки збережіть для крихти.", "instructionEn": "Roll each ball thinly on parchment, prick with a fork, and bake at 180°C for 4-5 minutes until golden. Keep trimmings for crumbs.", "detailTip": "Обрізайте коржі за тарілкою одразу після духовки, поки вони теплі та м'які.", "detailTipEn": "Trim rounds using a plate right out of the oven while still warm.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 1500, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Крем і збирання торта", "shortTitleEn": "Creaming and layering", "instruction": "Збийте холодну сметану з рештою цукру до розчинення кристалів. Перемастіть усі коржі, присипте боки та верх крихтою з горіхами і охолодіть.", "instructionEn": "Whip chilled sour cream with remaining sugar until dissolved. Spread generously between layers, coat with crumbs and walnuts, and chill.", "detailTip": "Краще залишити торт у холодильнику на ніч.", "detailTipEn": "Overnight chilling yields the cleanest slices.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 600}
        ]
    },
    {
        "id": "r_ds_apple_sharlotka",
        "title": "Пишна яблучна шарлотка з корицею",
        "titleEn": "Fluffy Apple Sharlotka Sponge Cake with Cinnamon",
        "description": "Повітряний домашній бісквіт, наповнений соковитими скибочками кисло-солодких яблук і теплим ароматом кориці.",
        "descriptionEn": "Airy golden sponge cake packed with tender cinnamon-spiced apple slices — the ultimate zero-waste use for ripe apples.",
        "cookMinutes": 45,
        "difficulty": "Легко",
        "defaultServings": 6,
        "caloriesPerServing": 265,
        "rescuedGrams": 450,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Збивайте яйця з цукром щонайменше 6 хвилин до світлого пишного крему — саме це дає шарлотці високий бісквіт без жодного грама олії!",
        "sousChefAdviceEn": "Whip the eggs and sugar for a full 6 minutes until pale and tripled in volume — that trapped air gives sharlotka its signature lift!",
        "ingredients": [
            {"name": "Яблука кисло-солодкі", "nameEn": "Tart-sweet apples", "canonicalKey": "apples", "baseAmount": 450, "unit": "г", "prepNote": "Очищені та нарізані часточками", "prepNoteEn": "Cored and thinly sliced"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 4, "unit": "шт", "prepNote": "Кімнатної температури", "prepNoteEn": "Room temperature"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 160, "unit": "г"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 160, "unit": "г", "prepNote": "Просіяне", "prepNoteEn": "Sifted"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 15, "unit": "г", "prepNote": "Для змащування форми", "prepNoteEn": "For greasing pan"},
            {"name": "Кориця мелена", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 5, "unit": "г"},
            {"name": "Ванільний цукор", "nameEn": "Vanilla sugar", "canonicalKey": "vanilla_sugar", "baseAmount": 10, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Підготовка яблук і форми", "shortTitleEn": "Prepping apples and pan", "instruction": "Розігрійте духовку до 180°C. Змастіть форму маслом, викладіть нарізані яблука і присипте їх корицею.", "instructionEn": "Preheat oven to 180°C. Butter a round baking pan, arrange sliced apples across the base, and dust with cinnamon.", "detailTip": "Якщо яблука дуже соковиті, злегка припудріть їх ложкою борошна.", "detailTipEn": "Toss extra-juicy apples with a pinch of flour so they don't sink.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Збивання бісквітного тіста", "shortTitleEn": "Whipping sponge batter", "instruction": "Збийте яйця зі звичайним і ванільним цукром міксером до густої світлої піни. Обережно лопаткою вмішайте просіяне борошно рухами знизу вгору.", "instructionEn": "Beat eggs with sugar and vanilla sugar until thick and ribbon-like. Gently fold in sifted flour with a spatula to keep the air.", "detailTip": "Не використовуйте міксер після додавання борошна, щоб бісквіт не осів.", "detailTipEn": "Fold flour by hand so the batter stays light and airy.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 420},
            {"shortTitle": "Випікання до золотистої скоринки", "shortTitleEn": "Baking until golden", "instruction": "Залийте яблука тістом і випікайте 30-35 хвилин при 180°C до сухої дерев'яної шпажки. Не відкривайте духовку перші 20 хвилин.", "instructionEn": "Pour batter over apples and bake at 180°C for 30-35 minutes until a toothpick comes out clean. Keep oven door closed for the first 20 minutes.", "detailTip": "Дайте пирогу охолонути у формі 10 хвилин перед подачею.", "detailTipEn": "Cool in the pan for 10 minutes before slicing.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 2100, "stepImageAsset": "assets/images/img_01.jpg"}
        ]
    },
    {
        "id": "r_ds_lviv_syrnyk",
        "title": "Традиційний львівський сирник з цедрою та родзинками",
        "titleEn": "Traditional Lviv Cheesecake with Lemon Zest and Raisins",
        "description": "Щільний, кремовий український сирник із кисломолочного сиру з ароматними родзинками, лимонною цедрою та блискучою шоколадною глазур'ю.",
        "descriptionEn": "Rich, velvety baked Ukrainian cottage-cheese cake studded with plump raisins, bright lemon zest, and glossy cocoa glaze.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 8,
        "caloriesPerServing": 340,
        "rescuedGrams": 500,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian", "highProtein"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Обов'язково перебийте сир занурювальним блендером або перетріть через сито — саме це робить текстуру львівського сирника шовковистою!",
        "sousChefAdviceEn": "Blend the cottage cheese until completely smooth before adding eggs — that single step turns curds into silky cheesecake.",
        "ingredients": [
            {"name": "Сир кисломолочний 9%", "nameEn": "Full-fat cottage cheese", "canonicalKey": "cottage_cheese", "baseAmount": 500, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 4, "unit": "шт"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 140, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 100, "unit": "г", "prepNote": "Розм'якшене + для глазурі", "prepNoteEn": "Softened + for glaze"},
            {"name": "Манна крупа", "nameEn": "Semolina", "canonicalKey": "semolina", "baseAmount": 30, "unit": "г"},
            {"name": "Родзинки", "nameEn": "Raisins", "canonicalKey": "raisins", "baseAmount": 70, "unit": "г", "prepNote": "Запарені в теплій воді", "prepNoteEn": "Soaked in warm water"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт", "prepNote": "Лише жовта цедра", "prepNoteEn": "Zest only"},
            {"name": "Какао-порошок", "nameEn": "Cocoa powder", "canonicalKey": "cocoa", "baseAmount": 25, "unit": "г", "prepNote": "Для поливки", "prepNoteEn": "For chocolate glaze"},
            {"name": "Сметана", "nameEn": "Sour cream", "canonicalKey": "sour_cream", "baseAmount": 40, "unit": "г", "prepNote": "Для глазурі", "prepNoteEn": "For glaze"}
        ],
        "steps": [
            {"shortTitle": "Сирна основа", "shortTitleEn": "Blending cheese base", "instruction": "Перебийте сир із 70 г м'якого масла, жовтками та цукром блендером до гладкості. Вмішайте манку, цедру лимона і обсушені родзинки.", "instructionEn": "Blend cottage cheese, 70 g softened butter, egg yolks, and sugar until completely smooth. Fold in semolina, lemon zest, and drained raisins.", "detailTip": "Білки окремо збийте з дрібкою солі для ніжності.", "detailTipEn": "Keep egg whites chilled until ready to whip.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 480},
            {"shortTitle": "Введення збитих білків", "shortTitleEn": "Folding whipped whites", "instruction": "Збийте білки до стійких піків та акуратно вмішайте у сирну масу. Перекладіть у застелену пергаментом прямокутну форму.", "instructionEn": "Beat egg whites to stiff peaks and gently fold into the cheese mixture. Smooth into a parchment-lined loaf pan.", "detailTip": "Пергамент допоможе легко дістати ніжний сирник після випікання.", "detailTipEn": "Parchment sling makes unmolding effortless.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Випікання", "shortTitleEn": "Slow baking", "instruction": "Випікайте 45-50 хвилин при 175°C до легкого золотистого верху. Остудіть у вимкненій духовці з прочиненими дверцятами.", "instructionEn": "Bake at 175°C for 45-50 minutes until lightly golden on top. Cool inside the turned-off oven with the door ajar.", "detailTip": "Поступове охолодження не дасть сирнику різко осісти.", "detailTipEn": "Gradual cooling prevents cracks and sinking.", "heatLabel": "Духовка 175°C", "heatLabelEn": "Oven 175°C", "timerSeconds": 2880, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Шоколадна глазур", "shortTitleEn": "Pouring cocoa glaze", "instruction": "Проваріть на малому вогні 30 г масла, сметану, какао і ложку цукру до глянцю. Полийте охолоджений сирник і приберіть у холод на 2 години.", "instructionEn": "Simmer remaining 30 g butter, sour cream, cocoa, and 1 tbsp sugar until glossy. Pour over cooled cheesecake and chill 2 hours.", "detailTip": "Ріжте гарячим сухим ножем для ідеальних шматочків.", "detailTipEn": "Use a warm dry knife for crisp slices.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 240}
        ]
    },
    {
        "id": "r_ds_banana_bread",
        "title": "Ароматний банановий хліб з волоськими горіхами",
        "titleEn": "Zero-Waste Walnut Banana Bread",
        "description": "Найкращий спосіб врятувати перестиглі банани — вологий, пряний кекс із хрусткими горіхами та скоринкою з кориці.",
        "descriptionEn": "Moist, warmly spiced banana loaf studded with toasted walnuts — designed specifically to rescue overripe spotted bananas.",
        "cookMinutes": 55,
        "difficulty": "Легко",
        "defaultServings": 8,
        "caloriesPerServing": 290,
        "rescuedGrams": 360,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Чим темніша шкірка у бананів, тим солодший і ароматніший вийде хліб — сміливо зменшуйте кількість цукру, якщо банани дуже стиглі!",
        "sousChefAdviceEn": "The darker and spottier the bananas, the sweeter and deeper the flavor — feel free to cut back sugar if your bananas are super ripe!",
        "ingredients": [
            {"name": "Банани перестиглі", "nameEn": "Overripe bananas", "canonicalKey": "bananas", "baseAmount": 3, "unit": "шт", "prepNote": "Розім'яті виделкою в пюре", "prepNoteEn": "Mashed with a fork"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 210, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 85, "unit": "г", "prepNote": "Розтоплене", "prepNoteEn": "Melted"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 100, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Волоські горіхи", "nameEn": "Walnuts", "canonicalKey": "nuts", "baseAmount": 70, "unit": "г", "prepNote": "Грубо порубані", "prepNoteEn": "Coarsely chopped"},
            {"name": "Сода харчова", "nameEn": "Baking soda", "canonicalKey": "baking_soda", "baseAmount": 5, "unit": "г"},
            {"name": "Кориця мелена", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 4, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Бананова суміш", "shortTitleEn": "Mashing ripe bananas", "instruction": "Розімніть банани виделкою до однорідного пюре. Вмішайте розтоплене масло, цукор та злегка збиті яйця.", "instructionEn": "Mash bananas thoroughly with a fork. Stir in melted butter, sugar, and lightly beaten eggs.", "detailTip": "Невеликі шматочки банана у тісті лише додадуть соковитості.", "detailTipEn": "Leaving tiny banana flecks adds extra moisture pockets.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "З'єднання з сухими інгредієнтами", "shortTitleEn": "Folding dry ingredients", "instruction": "Всипте борошно, соду, корицю та дрібку солі. Перемішайте лише до зволоження борошна і додайте горіхи.", "instructionEn": "Add flour, baking soda, cinnamon, and a pinch of salt. Stir just until combined, then fold in chopped walnuts.", "detailTip": "Не вимішуйте тісто занадто довго, щоб кекс не став гумовим.", "detailTipEn": "Avoid overmixing so the crumb stays tender.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Випікання у формі", "shortTitleEn": "Baking the loaf", "instruction": "Викладіть тісто у форму для кексу і випікайте 45 хвилин при 175°C до сухої шпажки.", "instructionEn": "Transfer batter to a parchment-lined loaf tin and bake at 175°C for 45 minutes until a tester comes out clean.", "detailTip": "Якщо верх темнішає зашвидко, накрийте фольгою на останні 10 хвилин.", "detailTipEn": "Tent loosely with foil for the last 10 minutes if browning fast.", "heatLabel": "Духовка 175°C", "heatLabelEn": "Oven 175°C", "timerSeconds": 2700, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    },
    {
        "id": "r_ds_chocolate_brownies",
        "title": "Шоколадні брауні з хрусткою скоринкою та вологою серединкою",
        "titleEn": "Fudgy Dark Cocoa Brownies with Crackly Top",
        "description": "Насичений шоколадний десерт з блискучою тонкою скоринкою зверху і тягучою вологою текстурою всередині на какао та маслі.",
        "descriptionEn": "Intensely chocolatey squares featuring a signature papery crackle top and rich, fudgy center made from pantry cocoa and butter.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 9,
        "caloriesPerServing": 295,
        "rescuedGrams": 200,
        "imageAsset": "assets/images/img_01.jpg",
        "tags": ["vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Виймайте брауні з духовки, коли на шпажці ще лишаються вологі крихти — при охолодженні центр стабілізується і стане ідеально кремовим!",
        "sousChefAdviceEn": "Pull brownies when a toothpick shows moist crumbs rather than clean metal — they set into pure fudge as they cool!",
        "ingredients": [
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 140, "unit": "г"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 200, "unit": "г"},
            {"name": "Какао-порошок темний", "nameEn": "Dark cocoa powder", "canonicalKey": "cocoa", "baseAmount": 65, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 3, "unit": "шт"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 75, "unit": "г"},
            {"name": "Ванільний цукор", "nameEn": "Vanilla sugar", "canonicalKey": "vanilla_sugar", "baseAmount": 10, "unit": "г"},
            {"name": "Волоські горіхи", "nameEn": "Walnuts", "canonicalKey": "nuts", "baseAmount": 50, "unit": "г", "prepNote": "За бажанням", "prepNoteEn": "Optional crunch"}
        ],
        "steps": [
            {"shortTitle": "Прогрівання масла з какао", "shortTitleEn": "Blooming cocoa in butter", "instruction": "Розтопіть масло на слабкому вогні, зніміть з плити і одразу вмішайте какао, цукор, ванільний цукор та дрібку солі до глянцю.", "instructionEn": "Melt butter gently, take off heat, and whisk in cocoa, sugar, vanilla sugar, and a pinch of salt until glossy.", "detailTip": "Тепле масло розкриває аромат какао набагато яскравіше.", "detailTipEn": "Warm butter blooms cocoa powder for deeper chocolate notes.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 240},
            {"shortTitle": "Введення яєць та борошна", "shortTitleEn": "Whisking eggs and flour", "instruction": "Коли маса стане теплою, вбийте яйця і збивайте віничком 1-2 хвилини до блиску. Всипте борошно та горіхи й акуратно перемішайте.", "instructionEn": "Once warm, whisk in eggs vigorously for 1-2 minutes until shiny. Fold in flour and chopped walnuts.", "detailTip": "Енергійне збивання яєць із цукром створює ту саму хрустку скоринку.", "detailTipEn": "Vigorous whisking dissolves sugar for the crackly top.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Випікання", "shortTitleEn": "Baking brownies", "instruction": "Вилийте тісто у квадратну форму 20х20 см із пергаментом і випікайте 22-25 хвилин при 175°C.", "instructionEn": "Pour into a parchment-lined 20x20 cm baking pan and bake at 175°C for 22-25 minutes.", "detailTip": "Обов'язково остудіть перед нарізанням, щоб квадратики тримали форму.", "detailTipEn": "Cool completely in the pan before slicing into squares.", "heatLabel": "Духовка 175°C", "heatLabelEn": "Oven 175°C", "timerSeconds": 1440, "stepImageAsset": "assets/images/img_01.jpg"}
        ]
    },
    {
        "id": "r_ds_panna_cotta_berries",
        "title": "Вершкова пана-кота з ягідним соусом",
        "titleEn": "Vanilla Panna Cotta with Warm Berry Coulis",
        "description": "Шовковистий італійський молочно-вершковий десерт без випічки, який влучно рятує залишки вершків та заморожених або свіжих ягід.",
        "descriptionEn": "Silky, no-bake cream custard crowned with ruby-red berry sauce — ideal for rescuing leftover cream and soft berries.",
        "cookMinutes": 20,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 310,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["quick", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Ніколи не кип'ятіть желатин у вершках — прогрівайте лише до 70°C, інакше десерт втратить пружну ніжність!",
        "sousChefAdviceEn": "Never let gelatin boil — warm the cream just until steaming so the custard sets with a gentle wobble!",
        "ingredients": [
            {"name": "Вершки 20-30%", "nameEn": "Heavy cream", "canonicalKey": "heavy_cream", "baseAmount": 350, "unit": "мл"},
            {"name": "Молоко", "nameEn": "Milk", "canonicalKey": "milk", "baseAmount": 150, "unit": "мл"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 65, "unit": "г"},
            {"name": "Желатин швидкорозчинний", "nameEn": "Gelatin powder", "canonicalKey": "gelatin", "baseAmount": 10, "unit": "г"},
            {"name": "Ванільний цукор", "nameEn": "Vanilla sugar", "canonicalKey": "vanilla_sugar", "baseAmount": 10, "unit": "г"},
            {"name": "Ягоди (малина, полуниця або смородина)", "nameEn": "Fresh or frozen berries", "canonicalKey": "berries", "baseAmount": 200, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Набухання желатину", "shortTitleEn": "Blooming gelatin", "instruction": "Залийте желатин 50 мл холодного молока з рецепта і залиште на 10 хвилин для набухання.", "instructionEn": "Sprinkle gelatin over 50 ml of the cold milk and let bloom for 10 minutes.", "detailTip": "Порошок має рівномірно ввібрати рідину без грудочок.", "detailTipEn": "Stir gently so every granule hydrates evenly.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Прогрівання вершків", "shortTitleEn": "Infusing cream", "instruction": "З'єднайте вершки, решту молока, 45 г цукру та ванільний цукор. Прогрійте майже до кипіння, зніміть з вогню та розчиніть желатин. Розлийте у креманки.", "instructionEn": "Heat cream, remaining milk, 45 g sugar, and vanilla sugar until steaming. Off heat, whisk in bloomed gelatin until dissolved and pour into glasses.", "detailTip": "Поставте в холодильник мінімум на 3 години до повного застигання.", "detailTipEn": "Chill for at least 3 hours until gently set.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 360},
            {"shortTitle": "Ягідний соус", "shortTitleEn": "Simmering berry coulis", "instruction": "Проваріть ягоди з рештою 20 г цукру 4 хвилини, перебийте блендером або розімніть і остудіть. Подавайте поверх застиглої пана-коти.", "instructionEn": "Simmer berries with remaining 20 g sugar for 4 minutes, blend or mash smooth, cool, and spoon over the chilled panna cotta.", "detailTip": "Крапля лимонного соку зробить ягідний смак ще яскравішим.", "detailTipEn": "A squeeze of lemon brightens the berry sauce.", "heatLabel": "Середній вогонь", "heatLabelEn": "Medium heat", "timerSeconds": 240, "stepImageAsset": "assets/images/img_07.jpg"}
        ]
    },
    {
        "id": "r_ds_baked_apples",
        "title": "Запечені яблука з медом, волоськими горіхами та корицею",
        "titleEn": "Baked Apples Stuffed with Honey, Walnuts, and Cinnamon",
        "description": "Корисний ароматний десерт із цілих печених яблук, наповнених медово-горіховою начинкою та родзинками без доданого рафінованого цукру.",
        "descriptionEn": "Wholesome oven-baked apples bursting with warm cinnamon, caramelized honey, crunchy walnuts, and plump raisins.",
        "cookMinutes": 30,
        "difficulty": "Легко",
        "defaultServings": 4,
        "caloriesPerServing": 215,
        "rescuedGrams": 600,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["breakfast", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Наколіть шкірку яблук зубочисткою по колу перед запіканням — тоді вони не тріснуть і збережуть весь медовий сік усередині!",
        "sousChefAdviceEn": "Prick a ring around each apple skin with a fork before baking so the skins don't burst and keep all the honeyed juices inside!",
        "ingredients": [
            {"name": "Яблука великі", "nameEn": "Large firm apples", "canonicalKey": "apples", "baseAmount": 4, "unit": "шт", "prepNote": "Вирізана серединка без дна", "prepNoteEn": "Cored, leaving bottom intact"},
            {"name": "Мед натуральний", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 60, "unit": "г"},
            {"name": "Волоські горіхи", "nameEn": "Walnuts", "canonicalKey": "nuts", "baseAmount": 60, "unit": "г", "prepNote": "Порубані", "prepNoteEn": "Chopped"},
            {"name": "Родзинки", "nameEn": "Raisins", "canonicalKey": "raisins", "baseAmount": 40, "unit": "г"},
            {"name": "Кориця мелена", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 4, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 20, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Підготовка начинки", "shortTitleEn": "Mixing walnut filling", "instruction": "Виріжте серцевину яблук, залишивши дно цілим. Змішайте подрібнені горіхи, промиті родзинки, мед і корицю.", "instructionEn": "Core apples from the top without piercing the bottom. Toss chopped walnuts, rinsed raisins, honey, and cinnamon together.", "detailTip": "Для ситнішого варіанту додайте 2 ложки кисломолочного сиру або вівсянки.", "detailTipEn": "Mix in rolled oats or cottage cheese for extra texture.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Фарширування", "shortTitleEn": "Stuffing apples", "instruction": "Щільно наповніть яблука горіхово-медовою сумішшю, зверху покладіть по шматочку вершкового масла і викладіть у форму з 50 мл води на дні.", "instructionEn": "Pack the filling into each apple cavity, top each with a small pat of butter, and set in a baking dish with 50 ml water.", "detailTip": "Вода на дні форми не дасть соку підгоріти.", "detailTipEn": "A splash of water in the dish keeps caramelizing juices from burning.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Запікання", "shortTitleEn": "Baking until tender", "instruction": "Запікайте 25 хвилин при 185°C, поки яблука не стануть м'якими, а горішки золотистими.", "instructionEn": "Bake at 185°C for 25 minutes until apples yield easily to a knife and walnuts are toasted.", "detailTip": "Подавайте теплими з ложкою грецького йогурту або морозива.", "detailTipEn": "Serve warm with cold Greek yogurt or vanilla yogurt.", "heatLabel": "Духовка 185°C", "heatLabelEn": "Oven 185°C", "timerSeconds": 1500, "stepImageAsset": "assets/images/img_07.jpg"}
        ]
    },
    {
        "id": "r_ds_oat_cookies",
        "title": "Хрустке домашнє вівсяне печиво з родзинками",
        "titleEn": "Chewy Homestyle Oatmeal Raisin Cookies",
        "description": "Румяне ароматне печиво з цільних вівсяних пластівців, меду та кориці, яке випікається всього за 15 хвилин.",
        "descriptionEn": "Golden-edged, soft-centered cookies packed with rolled oats, warm cinnamon, and sweet raisins — ready in 25 minutes.",
        "cookMinutes": 25,
        "difficulty": "Легко",
        "defaultServings": 6,
        "caloriesPerServing": 240,
        "rescuedGrams": 220,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Дайте печиву полежати 5 хвилин прямо на деку після духовки — гарячим воно ще м'яке, а при охолодженні отримує ідеальний хруст по краях!",
        "sousChefAdviceEn": "Let the cookies rest on the hot tray for 5 minutes after baking — they firm up to crisp-edged, chewy perfection as they cool!",
        "ingredients": [
            {"name": "Вівсяні пластівці", "nameEn": "Rolled oats", "canonicalKey": "oats", "baseAmount": 180, "unit": "г"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 90, "unit": "г"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 90, "unit": "г", "prepNote": "М'яке", "prepNoteEn": "Softened"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 75, "unit": "г"},
            {"name": "Мед", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 30, "unit": "г"},
            {"name": "Яйце куряче", "nameEn": "Egg", "canonicalKey": "eggs", "baseAmount": 1, "unit": "шт"},
            {"name": "Родзинки", "nameEn": "Raisins", "canonicalKey": "raisins", "baseAmount": 60, "unit": "г"},
            {"name": "Кориця мелена", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 4, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Збивання масла з цукром", "shortTitleEn": "Creaming butter & honey", "instruction": "Розітріть м'яке масло з цукром і медом, додайте яйце і збийте віничком до однорідності.", "instructionEn": "Cream softened butter with sugar and honey, then beat in the egg until smooth.", "detailTip": "Масло кімнатної температури збивається за хвилину.", "detailTipEn": "Room-temperature butter creams smoothly in seconds.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Заміс з пластівцями", "shortTitleEn": "Mixing oats and raisins", "instruction": "Додайте вівсяні пластівці, борошно, корицю, дрібку солі та родзинки. Замісіть липке ароматне тісто.", "instructionEn": "Stir in rolled oats, flour, cinnamon, a pinch of salt, and raisins until a thick cookie dough forms.", "detailTip": "Залиште тісто на 5 хвилин, щоб пластівці увібрали вологу.", "detailTipEn": "Resting 5 minutes lets oats absorb moisture.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Випікання печива", "shortTitleEn": "Baking cookies", "instruction": "Вологими руками сформуйте плоскі коржики на пергаменті з відстанню між ними і випікайте 13-15 хвилин при 180°C.", "instructionEn": "Scoop onto parchment-lined baking sheets, flatten slightly with damp hands, and bake at 180°C for 13-15 minutes.", "detailTip": "Виймайте, коли краї зарум'янилися, а серединка ще м'яка.", "detailTipEn": "Pull when edges are golden brown and centers still look soft.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 900, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    },
    {
        "id": "r_ds_tiramisu",
        "title": "Швидкий домашній тирамісу з кавою та сирним кремом",
        "titleEn": "Homestyle Coffee Tiramisu with Cream Cheese Custard",
        "description": "Повітряний кавовий десерт без випічки з ніжним вершково-сирним кремом, свіжозвареною кавою та хмаринкою какао.",
        "descriptionEn": "No-bake Italian-inspired coffee dessert layered with light whipped cream cheese, espresso-soaked biscuit, and bitter cocoa.",
        "cookMinutes": 25,
        "difficulty": "Середньо",
        "defaultServings": 6,
        "caloriesPerServing": 360,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["quick", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Занурюйте печиво або бісквіт у холодну каву буквально на 1-2 секунди з кожного боку — тоді основа не розмокне в кашу і триматиме шар крему!",
        "sousChefAdviceEn": "Dip biscuits into cooled coffee for just 1-2 seconds per side — enough for bold espresso flavor without turning soggy!",
        "ingredients": [
            {"name": "Крем-сир або маскарпоне", "nameEn": "Cream cheese or mascarpone", "canonicalKey": "cream_cheese", "baseAmount": 250, "unit": "г"},
            {"name": "Вершки для збивання 30%", "nameEn": "Heavy whipping cream", "canonicalKey": "heavy_cream", "baseAmount": 200, "unit": "мл", "prepNote": "Добре охолоджені", "prepNoteEn": "Well chilled"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 80, "unit": "г"},
            {"name": "Печиво савоярді або бісквіт", "nameEn": "Ladyfinger biscuits or sponge", "canonicalKey": "bread", "baseAmount": 180, "unit": "г"},
            {"name": "Міцна заварена кава", "nameEn": "Strong brewed coffee", "canonicalKey": "coffee", "baseAmount": 180, "unit": "мл", "prepNote": "Охолоджена", "prepNoteEn": "Cooled"},
            {"name": "Какао-порошок", "nameEn": "Cocoa powder", "canonicalKey": "cocoa", "baseAmount": 20, "unit": "г", "prepNote": "Для посипання", "prepNoteEn": "For dusting"}
        ],
        "steps": [
            {"shortTitle": "Приготування крему", "shortTitleEn": "Whipping cream cheese", "instruction": "Збийте холодні вершки з цукром до м'яких піків. На низькій швидкості з'єднайте з крем-сиром до повітряного однорідного крему.", "instructionEn": "Whip chilled heavy cream and sugar to soft peaks. Gently fold or beat in cream cheese on low speed until smooth and billowy.", "detailTip": "Не перезбийте масу, щоб вершки не розшарувалися.", "detailTipEn": "Stop mixing as soon as stiff, silky peaks hold.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 360},
            {"shortTitle": "Кавові шари", "shortTitleEn": "Dipping and layering", "instruction": "Швидко занурюйте печиво або смужки підсушеного бісквіта в охолоджену каву, викладайте шаром у форму і вкривайте половиною крему. Повторіть ще один шар.", "instructionEn": "Briefly dunk biscuits into cooled coffee, arrange in a dish, and spread half the cream over top. Repeat for a second layer.", "detailTip": "Черствий бісквіт або булочка бріош чудово заміняють савоярді.", "detailTipEn": "Stale sponge cake or brioche slices work great in place of ladyfingers.", "heatLabel": "Збирання", "heatLabelEn": "Assembly", "timerSeconds": 480, "stepImageAsset": "assets/images/img_04.jpg"},
            {"shortTitle": "Настоювання та какао", "shortTitleEn": "Chilling and dusting", "instruction": "Поставте десерт у холодильник мінімум на 3 години, а перед самою подачею щедро присипте через ситечко темним какао.", "instructionEn": "Refrigerate for at least 3 hours, then generously dust with cocoa powder through a fine sieve right before serving.", "detailTip": "Посипайте какао перед подачею, щоб воно не взялося вологими плямами.", "detailTipEn": "Dust cocoa just before serving so it stays velvety dry.", "heatLabel": "Охолодження", "heatLabelEn": "Chill", "timerSeconds": 180}
        ]
    },
    {
        "id": "r_ds_uzvar",
        "title": "Традиційний український узвар із сухофруктів та меду",
        "titleEn": "Traditional Ukrainian Uzvar Smoked Dried Fruit Compote",
        "description": "Запашний, насичений український напій із сушених яблук, груш, слив та меду, який не варять, а млоять під кришкою для максимуму вітамінів.",
        "descriptionEn": "Fragrant traditional Ukrainian drink steeped from dried apples, pears, and prunes sweetened with raw honey.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 6,
        "caloriesPerServing": 95,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_07.jpg",
        "tags": ["breakfast", "lunch", "vegetarian", "glutenFree"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Додавайте мед уже в теплий, не киплячий узвар (близько 50°C) — так збережеться тонкий квітковий аромат і вся користь!",
        "sousChefAdviceEn": "Stir in honey only after the uzvar cools to warm (~50°C) so its delicate floral aroma and nutrients stay intact!",
        "ingredients": [
            {"name": "Сухофрукти (яблука, груші, чорнослив)", "nameEn": "Mixed dried fruits (apples, pears, prunes)", "canonicalKey": "dried_fruit", "baseAmount": 250, "unit": "г", "prepNote": "Ретельно промиті", "prepNoteEn": "Thoroughly rinsed"},
            {"name": "Вода питна", "nameEn": "Filtered water", "canonicalKey": "water", "baseAmount": 2000, "unit": "мл"},
            {"name": "Мед натуральний", "nameEn": "Raw honey", "canonicalKey": "honey", "baseAmount": 80, "unit": "г"},
            {"name": "Родзинки", "nameEn": "Raisins", "canonicalKey": "raisins", "baseAmount": 50, "unit": "г"},
            {"name": "Лимон", "nameEn": "Lemon", "canonicalKey": "lemon", "baseAmount": 1, "unit": "шт", "prepNote": "Кілька кружалець", "prepNoteEn": "A few thin slices"}
        ],
        "steps": [
            {"shortTitle": "Промивання та замочування", "shortTitleEn": "Washing & soaking", "instruction": "Кілька разів промийте сухофрукти та родзинки у теплій воді, щоб прибрати пил і зайву димність. Залийте 2 л холодної води у каструлі.", "instructionEn": "Rinse dried fruits and raisins thoroughly in warm water. Place in a large pot and cover with 2 L cold water.", "detailTip": "Копчена груша дає узвару неповторний різдвяний аромат.", "detailTipEn": "Smoked dried pears lend uzvar its signature cozy aroma.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 300},
            {"shortTitle": "Повільне томління", "shortTitleEn": "Gentle simmering", "instruction": "Доведіть до слабкого кипіння, одразу зменшіть вогонь до мінімуму і томіть під кришкою 20 хвилин. Не давайте бурхливо кипіти.", "instructionEn": "Bring just to a gentle simmer, reduce to lowest heat, cover, and steep gently for 20 minutes without boiling hard.", "detailTip": "Щільно закрита кришка зберігає ефірні аромати фруктів.", "detailTipEn": "Keep the lid tight to lock in fruit aromatics.", "heatLabel": "Слабкий вогонь", "heatLabelEn": "Low heat", "timerSeconds": 1200, "stepImageAsset": "assets/images/img_07.jpg"},
            {"shortTitle": "Настоювання з медом", "shortTitleEn": "Steeping with honey", "instruction": "Вимкніть вогонь, додайте кружальця лимона і дайте охолонути до теплого стану, потім розчиніть мед. Настоюйте мінімум 2 години.", "instructionEn": "Turn off heat, add lemon slices, and cool until warm before stirring in honey. Let steep at least 2 hours before serving.", "detailTip": "Найсмачніший узвар — добре охолоджений наступного дня.", "detailTipEn": "Uzvar tastes richest chilled the following day.", "heatLabel": "Настоювання", "heatLabelEn": "Resting", "timerSeconds": 600}
        ]
    },
    {
        "id": "r_ds_pumpkin_muffins",
        "title": "Пряні гарбузові мафіни з корицею та насінням",
        "titleEn": "Spiced Pumpkin Cinnamon Muffins",
        "description": "Сонячні, неймовірно м'які порційні кекси з запеченого гарбуза — чудовий спосіб використати залишки гарбузового пюре.",
        "descriptionEn": "Tender, warmly spiced pumpkin muffins topped with crunchy pumpkin seeds — an effortless way to use leftover roasted pumpkin.",
        "cookMinutes": 35,
        "difficulty": "Легко",
        "defaultServings": 6,
        "caloriesPerServing": 250,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Запікайте гарбуз для пюре в духовці замість варіння у воді — сухе пюре робить тісто ніжним і без зайвої вологи!",
        "sousChefAdviceEn": "Roast pumpkin rather than boiling it for puree — dry-roasted flesh keeps muffin crumb light instead of gummy!",
        "ingredients": [
            {"name": "Гарбузове пюре", "nameEn": "Pumpkin puree", "canonicalKey": "pumpkin", "baseAmount": 250, "unit": "г", "prepNote": "Із запеченого або вареного гарбуза", "prepNoteEn": "Smooth roasted or cooked"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 190, "unit": "г"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 110, "unit": "г"},
            {"name": "Олія соняшникова", "nameEn": "Sunflower oil", "canonicalKey": "sunflower_oil", "baseAmount": 75, "unit": "мл"},
            {"name": "Сода харчова", "nameEn": "Baking soda", "canonicalKey": "baking_soda", "baseAmount": 5, "unit": "г"},
            {"name": "Кориця мелена", "nameEn": "Ground cinnamon", "canonicalKey": "cinnamon", "baseAmount": 6, "unit": "г"},
            {"name": "Гарбузове насіння", "nameEn": "Pumpkin seeds", "canonicalKey": "seeds", "baseAmount": 30, "unit": "г", "prepNote": "Для посипання зверху", "prepNoteEn": "For topping"}
        ],
        "steps": [
            {"shortTitle": "Рідка гарбузова основа", "shortTitleEn": "Whisking pumpkin base", "instruction": "Збийте віничком яйця з цукром, олією та гарбузовим пюре до гладкої помаранчевої маси.", "instructionEn": "Whisk eggs, sugar, oil, and pumpkin puree together until smooth and vibrant.", "detailTip": "Дрібка тертого імбиру або мускатного горіха чудово доповнить корицю.", "detailTipEn": "A pinch of ginger or nutmeg pairs wonderfully with cinnamon.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 240},
            {"shortTitle": "Змішування з борошном", "shortTitleEn": "Folding dry mix", "instruction": "Додайте просіяне борошно, соду, корицю і дрібку солі. Перемішайте лопаткою без зайвої ретельності.", "instructionEn": "Add flour, baking soda, cinnamon, and a pinch of salt; fold gently until just combined.", "detailTip": "Грудочки швидко розійдуться під час випікання.", "detailTipEn": "Lumpy batter bakes up taller and softer.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 180},
            {"shortTitle": "Випікання мафінів", "shortTitleEn": "Baking muffins", "instruction": "Розкладіть тісто по формочках, присипте гарбузовим насінням і випікайте 22-25 хвилин при 180°C.", "instructionEn": "Divide among muffin liners, scatter pumpkin seeds on top, and bake at 180°C for 22-25 minutes until a tester comes out clean.", "detailTip": "Наповнюйте формочки на 3/4, щоб у мафінів виросла пишна шапочка.", "detailTipEn": "Fill cups 3/4 full for domed bakery-style tops.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 1440, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    },
    {
        "id": "r_ds_makivnyk",
        "title": "Домашній рулет маківник з родзинками",
        "titleEn": "Ukrainian Sweet Makivnyk Poppy-Seed Roll",
        "description": "Святкова пухка випічка з ароматною соковитою маковою начинкою, медом та солодкими родзинками у завитках золотистого тіста.",
        "descriptionEn": "Soft golden yeast-free or quick pastry swirl generously packed with rich honeyed poppy-seed filling and plump raisins.",
        "cookMinutes": 60,
        "difficulty": "Середньо",
        "defaultServings": 8,
        "caloriesPerServing": 365,
        "rescuedGrams": 250,
        "imageAsset": "assets/images/img_04.jpg",
        "tags": ["breakfast", "vegetarian"],
        "authorHandle": "crisper.app",
        "sourceUrl": "https://petrovoleh.github.io/crisper/",
        "sousChefAdvice": "Обов'язково розітріть запарений мак у блендері або ступці до появи «макового молочка» — тоді начинка буде соковитою і не розсипатиметься!",
        "sousChefAdviceEn": "Grind or blend soaked poppy seeds until milky white flecks appear — that releases natural oils so the filling stays moist!",
        "ingredients": [
            {"name": "Мак харчовий", "nameEn": "Poppy seeds", "canonicalKey": "poppy_seeds", "baseAmount": 200, "unit": "г"},
            {"name": "Борошно пшеничне", "nameEn": "All-purpose flour", "canonicalKey": "flour", "baseAmount": 320, "unit": "г"},
            {"name": "Молоко тепле", "nameEn": "Warm milk", "canonicalKey": "milk", "baseAmount": 150, "unit": "мл"},
            {"name": "Масло вершкове", "nameEn": "Butter", "canonicalKey": "butter", "baseAmount": 70, "unit": "г", "prepNote": "М'яке", "prepNoteEn": "Softened"},
            {"name": "Цукор", "nameEn": "Sugar", "canonicalKey": "sugar", "baseAmount": 110, "unit": "г"},
            {"name": "Мед", "nameEn": "Honey", "canonicalKey": "honey", "baseAmount": 40, "unit": "г", "prepNote": "У макову начинку", "prepNoteEn": "For poppy filling"},
            {"name": "Яйця курячі", "nameEn": "Eggs", "canonicalKey": "eggs", "baseAmount": 2, "unit": "шт", "prepNote": "1 у тісто, 1 для змащування", "prepNoteEn": "1 in dough, 1 for egg wash"},
            {"name": "Родзинки", "nameEn": "Raisins", "canonicalKey": "raisins", "baseAmount": 50, "unit": "г"}
        ],
        "steps": [
            {"shortTitle": "Приготування макової начинки", "shortTitleEn": "Preparing poppy filling", "instruction": "Залийте мак окропом на 15 хвилин, злийте воду, перебийте блендером із медом і половиною цукру, потім додайте родзинки.", "instructionEn": "Steep poppy seeds in boiling water for 15 minutes, drain well, blend with honey and half the sugar until creamy, and stir in raisins.", "detailTip": "Якщо начинка рідкувата, додайте ложку панірувальних сухарів або манки.", "detailTipEn": "Stir in a spoonful of semolina if the filling seems wet.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 900},
            {"shortTitle": "Швидке тісто", "shortTitleEn": "Mixing pastry dough", "instruction": "З'єднайте 1 яйце, тепле молоко, решту цукру, м'яке масло, борошно та 1 ч. л. соди (або розпушувача), замісіть м'яке еластичне тісто.", "instructionEn": "Combine 1 egg, warm milk, remaining sugar, softened butter, flour, and a pinch of baking soda into a smooth, pliable dough.", "detailTip": "Дайте тісту відпочити 10 хвилин під рушником перед розкачуванням.", "detailTipEn": "Rest dough 10 minutes covered before rolling.", "heatLabel": "Підготовка", "heatLabelEn": "Prep", "timerSeconds": 600},
            {"shortTitle": "Формування та випікання", "shortTitleEn": "Rolling and baking", "instruction": "Розкачайте тісто у прямокутник, рівномірно розподіліть мак, згорніть рулетом, змастіть збитим яйцем і випікайте 35 хвилин при 180°C.", "instructionEn": "Roll dough into a rectangle, spread poppy filling evenly, roll into a tight log, brush with beaten egg, and bake at 180°C for 35 minutes.", "detailTip": "Зробіть кілька проколів виделкою зверху, щоб пара виходила і рулет не тріснув.", "detailTipEn": "Prick the top gently with a fork to vent steam cleanly.", "heatLabel": "Духовка 180°C", "heatLabelEn": "Oven 180°C", "timerSeconds": 2100, "stepImageAsset": "assets/images/img_04.jpg"}
        ]
    }
]

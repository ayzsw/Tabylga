import Foundation

struct AppStrings {
    // Splash
    let appName: String
    
    // Onboarding
    let skip: String
    let saalamTitle: String
    let saalamSubtitle: String
    let continueButton: String
    let transportTitle: String
    let transportSubtitle: String
    let durationTitle: String
    let durationSubtitle: String
    
    // Home
    let greeting: String
    let greetingSubtitle: String
    let nomadicCalendar: String
    let fullCycle: String
    let routesForged: String
    let seeAll: String
    let todayLore: String
    let loreTitle: String
    let loreContent: String
    
    // Calendar
    let celestial: String
    let season: String
    let astronomy: String
    let tradition: String
    let activity: String
    let calendarLegend: String
    let fullMoon: String
    let sacredRite: String
    let celestialEvent: String
    let wisdom: String
    let celestialEventLabel: String
    let seasonalActivity: String
    let nomadicWisdom: String
    let traditionalCycle: String
    let daysLabel: String
    
    // Trip
    let searchPlaceholder: String
    let nearestRouteBanner: String
    let selectedLocation: String
    let crowsDistance: String
    let details: String
    let buildRoute: String
    let transportMode: String
    let back: String
    let car: String
    let cycle: String
    let walk: String
    
    // Discovery
    let discovery: String
    let newHeritageSite: String
    let discoveryDesc: String
    let description: String
    let geolocation: String
    let photos: String
    let add: String
    let sendToKeepers: String
    let knowledgeReceived: String
    let verifySite: String
    
    // Route Detail
    let distance: String
    let time: String
    let waypoints: String
    let routeLegend: String
    let keyLocations: String
    let startTrip: String
    let allRoutes: String
    
    // Check-in
    let nameMeaning: String
    let culturalLegend: String
    let healingProperties: String
    let claimed: String
    let claimBadge: String
    
    // Tab Bar
    let homeTab: String
    let tripTab: String
    let totemTab: String
    
    // Profile
    let lvl: String
    let totem: String
    let ascentToLvl: String
    let journeys: String
    let badges: String
    let kmTraced: String
    let legendaryShowcase: String
    let rarity: String
    let era: String
    let holders: String
    let achievements: String
    let rarityLegendary: String
    let rarityRare: String
    let rarityCommon: String
    
    // Data (Localized content for routes/locations)
    let routes: [LocalizedRoute]
    let months: [LocalizedMonth]
}

struct LocalizedRoute {
    let id: String // Key to match
    let title: String
    let subtitle: String
    let legend: String
    let locations: [LocalizedLocation]
}

struct LocalizedLocation {
    let id: String // Key to match
    let name: String
    let nameMeaning: String
    let shortSummary: String
    let culturalLegend: String
    let heritageEra: String
    let healingProperties: [String]
}

struct LocalizedMonth {
    let id: String
    let traditionalMeaning: String
    let celestialEvent: String
    let seasonalActivity: String
}

enum Localization {
    static func strings(for language: AppViewModel.Language) -> AppStrings {
        switch language {
        case .english:
            return AppStrings(
                appName: "TABYLGA",
                skip: "Skip",
                saalamTitle: "Saalam.\nChoose your tongue.",
                saalamSubtitle: "Experience the nomads' path in the language that resonates closest to your soul.",
                continueButton: "Continue",
                transportTitle: "How will you\ntrace the path?",
                transportSubtitle: "From the silent stride of a wanderer to the roar of a modern caravan.",
                durationTitle: "How long has\nthe steppe you?",
                durationSubtitle: "Choose the rhythm of your journey. Time is but a shadow on the sundial.",
                greeting: "SALAMATSYZBY, AYBEK",
                greetingSubtitle: "The steppe is listening.",
                nomadicCalendar: "NOMADIC CALENDAR",
                fullCycle: "FULL CYCLE",
                routesForged: "ROUTES FORGED FOR YOU",
                seeAll: "See all",
                todayLore: "TODAY'S LORE",
                loreTitle: "The Milk of the Mother Deer",
                loreContent: "In Chyn Kuran the mares foal and the first kumys is poured. A bowl is placed first for the ancestors — then the herd drinks, then the riders. Only after the spirits are fed does the human mouth taste the new season.",
                celestial: "Celestial",
                season: "Season",
                astronomy: "ASTRONOMY",
                tradition: "TRADITION",
                activity: "ACTIVITY",
                calendarLegend: "CALENDAR LEGEND",
                fullMoon: "Full Moon",
                sacredRite: "Sacred Rite",
                celestialEvent: "Celestial",
                wisdom: "Wisdom",
                celestialEventLabel: "Celestial Event",
                seasonalActivity: "Seasonal Activity",
                nomadicWisdom: "Nomadic Wisdom",
                traditionalCycle: "Traditional Cycle",
                daysLabel: "Days",
                searchPlaceholder: "Search the steppe...",
                nearestRouteBanner: "This is the nearest route",
                selectedLocation: "SELECTED LOCATION",
                crowsDistance: "crow's distance",
                details: "Details",
                buildRoute: "Build Route",
                transportMode: "TRANSPORT MODE",
                back: "BACK",
                car: "Car",
                cycle: "Cycle",
                walk: "Walk",
                discovery: "DISCOVERY",
                newHeritageSite: "New Heritage Site",
                discoveryDesc: "Have you found an unexplored historical site? Describe it and share its coordinates with the Tabylga keepers.",
                description: "DESCRIPTION",
                geolocation: "MaMa GEOLOCATION / COORDINATES",
                photos: "PHOTOS",
                add: "Add",
                sendToKeepers: "Send to Keepers",
                knowledgeReceived: "Knowledge Received",
                verifySite: "The keepers will verify the site. Your discovery strengthens the Tabylga.",
                distance: "Distance",
                time: "Time",
                waypoints: "Waypoints",
                routeLegend: "ROUTE LEGEND",
                keyLocations: "KEY LOCATIONS",
                startTrip: "Start This Trip",
                allRoutes: "ALL ROUTES",
                nameMeaning: "NAME MEANING",
                culturalLegend: "CULTURAL LEGEND",
                healingProperties: "HEALING PROPERTIES",
                claimed: "Badge Claimed",
                claimBadge: "Claim Badge",
                homeTab: "Home",
                tripTab: "Trip",
                totemTab: "Totem",
                lvl: "LVL",
                totem: "TOTEM",
                ascentToLvl: "ASCENT TO LVL",
                journeys: "Journeys",
                badges: "Badges",
                kmTraced: "Km traced",
                legendaryShowcase: "LEGENDARY SHOWCASE",
                rarity: "Rarity",
                era: "Era",
                holders: "Holders",
                achievements: "ACHIEVEMENTS",
                rarityLegendary: "Legendary",
                rarityRare: "Rare",
                rarityCommon: "Common",
                routes: [
                    LocalizedRoute(
                        id: "issyk-kul",
                        title: "Mysteries of Issyk-Kul",
                        subtitle: "From the Morning Star to the Mother Deer",
                        legend: "A circuit of the warm lake that never freezes — tracing the arc from the Iron Age stone gallery of Cholpon-Ata to the labyrinth springs of Manjyly-Ata.",
                        locations: [
                            LocalizedLocation(id: "cholpon-ata", name: "Cholpon-Ata", nameMeaning: "Father of the Morning Star (Venus)", shortSummary: "Iron Age petroglyph sanctuary", culturalLegend: "An open-air stone sanctuary of the Saka-Scythian nomads.", heritageEra: "Iron Age", healingProperties: ["Vision", "Orientation"]),
                            LocalizedLocation(id: "manjyly-ata", name: "Manjyly-Ata", nameMeaning: "Father Manjyly", shortSummary: "Sacred valley of healing springs", culturalLegend: "A valley of stone labyrinths and natural springs.", heritageEra: "Medieval", healingProperties: ["Healing", "Clarity"])
                        ]
                    )
                ],
                months: [] // Months can be added here or kept in MockData with localized fields
            )
        case .russian:
            return AppStrings(
                appName: "TABYLGA",
                skip: "Пропустить",
                saalamTitle: "Салам.\nВыбери свой язык.",
                saalamSubtitle: "Пройди путь кочевника на языке, который ближе твоему сердцу.",
                continueButton: "Продолжить",
                transportTitle: "Как ты будешь\nпрокладывать путь?",
                transportSubtitle: "От тихого шага странника до рева современного каравана.",
                durationTitle: "Как долго степь\nбудет твоей?",
                durationSubtitle: "Выбери ритм своего путешествия. Время — лишь тень на солнечных часах.",
                greeting: "САЛАМАТСЫЗБЫ, АЙБЕК",
                greetingSubtitle: "Степь слушает тебя.",
                nomadicCalendar: "КОЧЕВОЙ КАЛЕНДАРЬ",
                fullCycle: "ВЕСЬ ЦИКЛ",
                routesForged: "МАРШРУТЫ ДЛЯ ТЕБЯ",
                seeAll: "Все",
                todayLore: "ЛЕГЕНДА ДНЯ",
                loreTitle: "Молоко Матери-Оленихи",
                loreContent: "В Чын Куран кобылицы приносят жеребят и разливается первый кумыс. Первая чаша ставится для предков — затем пьет табун, затем наездники. Только после того, как духи накормлены, человеческий рот пробует новый сезон.",
                celestial: "Небесное",
                season: "Сезон",
                astronomy: "АСТРОНОМИЯ",
                tradition: "ТРАДИЦИЯ",
                activity: "ЗАНЯТИЕ",
                calendarLegend: "ЛЕГЕНДА КАЛЕНДАРЯ",
                fullMoon: "Полнолуние",
                sacredRite: "Ритуал",
                celestialEvent: "Событие",
                wisdom: "Мудрость",
                celestialEventLabel: "Небесное событие",
                seasonalActivity: "Сезонное занятие",
                nomadicWisdom: "Мудрость предков",
                traditionalCycle: "Традиционный цикл",
                daysLabel: "дн.",
                searchPlaceholder: "Поиск в степи...",
                nearestRouteBanner: "Это самый близкий маршрут",
                selectedLocation: "ВЫБРАННОЕ МЕСТО",
                crowsDistance: "расстояние по прямой",
                details: "Детали",
                buildRoute: "Построить маршрут",
                transportMode: "ВИД ТРАНСПОРТА",
                back: "НАЗАД",
                car: "Машина",
                cycle: "Велик",
                walk: "Пешком",
                discovery: "ОТКРЫТИЕ",
                newHeritageSite: "Новое место наследия",
                discoveryDesc: "Нашли неисследованное историческое место? Опишите его и поделитесь координатами с хранителями Tabylga.",
                description: "ОПИСАНИЕ",
                geolocation: "ГЕОПОЗИЦИЯ / КООРДИНАТЫ",
                photos: "ФОТОГРАФИИ",
                add: "Добавить",
                sendToKeepers: "Отправить хранителям",
                knowledgeReceived: "Знания получены",
                verifySite: "Хранители проверят место. Ваше открытие укрепляет Tabylga.",
                distance: "Дистанция",
                time: "Время",
                waypoints: "Точки",
                routeLegend: "ЛЕГЕНДА МАРШРУТА",
                keyLocations: "КЛЮЧЕВЫЕ МЕСТА",
                startTrip: "Начать это путешествие",
                allRoutes: "ВСЕ МАРШРУТЫ",
                nameMeaning: "ЗНАЧЕНИЕ ИМЕНИ",
                culturalLegend: "КУЛЬТУРНАЯ ЛЕГЕНДА",
                healingProperties: "ЛЕЧЕБНЫЕ СВОЙСТВА",
                claimed: "Печать получена",
                claimBadge: "Получить печать",
                homeTab: "Главная",
                tripTab: "Поездка",
                totemTab: "Тотем",
                lvl: "УР",
                totem: "ТОТЕМ",
                ascentToLvl: "ПУТЬ К УР",
                journeys: "Поездки",
                badges: "Печати",
                kmTraced: "Км пройдено",
                legendaryShowcase: "ЛЕГЕНДАРНАЯ ВИТРИНА",
                rarity: "Редкость",
                era: "Эпоха",
                holders: "Владельцы",
                achievements: "ДОСТИЖЕНИЯ",
                rarityLegendary: "Легендарный",
                rarityRare: "Редкий",
                rarityCommon: "Обычный",
                routes: [
                    LocalizedRoute(
                        id: "issyk-kul",
                        title: "Тайны Иссык-Куля",
                        subtitle: "От Утренней Звезды до Матери-Оленихи",
                        legend: "Круг вокруг теплого озера, которое никогда не замерзает — от галереи петроглифов Чолпон-Аты до источников Манжылы-Ата.",
                        locations: [
                            LocalizedLocation(id: "cholpon-ata", name: "Чолпон-Ата", nameMeaning: "Отец Утренней Звезды (Венеры)", shortSummary: "Святилище петроглифов железного века", culturalLegend: "Каменное святилище под открытым небом кочевников сака-скифов.", heritageEra: "Железный век", healingProperties: ["Видение", "Ориентация"]),
                            LocalizedLocation(id: "manjyly-ata", name: "Манжылы-Ата", nameMeaning: "Отец Манжылы", shortSummary: "Священная долина лечебных источников", culturalLegend: "Долина каменных лабиринтов и природных источников.", heritageEra: "Средневековье", healingProperties: ["Исцеление", "Ясность"])
                        ]
                    )
                ],
                months: []
            )
        case .kyrgyz:
            return AppStrings(
                appName: "TABYLGA",
                skip: "Өткөрүп жиберүү",
                saalamTitle: "Салам.\nТилиңди танда.",
                saalamSubtitle: "Көчмөндөрдүн жолун жүрөгүңө жакын тилде сез.",
                continueButton: "Улантуу",
                transportTitle: "Жолду кантип\nбасып өтөсүң?",
                transportSubtitle: "Сезгенүүчү жолоочунун кадамынан заманбап кербендин үнүнө чейин.",
                durationTitle: "Сизди талаа канча\nубакытка чакырат?",
                durationSubtitle: "Саякатыңыздын ыргагын тандаңыз. Убакыт — күн саатындагы көлөкө гана.",
                greeting: "САЛАМАТСЫЗБЫ, АЙБЕК",
                greetingSubtitle: "Талаа сени угуп жатат.",
                nomadicCalendar: "КӨЧМӨН КАЛЕНДАРЫ",
                fullCycle: "ТОЛУК ЦИКЛ",
                routesForged: "СИЗ ҮЧҮН МАРШРУТТАР",
                seeAll: "Баары",
                todayLore: "КҮНДҮН УЛАМЫШЫ",
                loreTitle: "Бугу Эненин Сүтү",
                loreContent: "Чын Куранда бээлер кулундап, биринчи кымыз куюлат. Биринчи чөйчөк ата-бабалар үчүн коюлат — андан кийин үйүр, андан кийин чабандестер ичишет. Арбактарга сый көрсөтүлгөндөн кийин гана адам баласы жаңы сезондун даамын татат.",
                celestial: "Асмандык",
                season: "Мезгил",
                astronomy: "АСТРОНОМИЯ",
                tradition: "САЛТ-САНАА",
                activity: "АРАКЕТ",
                calendarLegend: "КАЛЕНДАРЬ ЛЕГЕНДАСЫ",
                fullMoon: "Толгон ай",
                sacredRite: "Ыйык ырым",
                celestialEvent: "Асман окуясы",
                wisdom: "Акылмандык",
                celestialEventLabel: "Асман окуясы",
                seasonalActivity: "Мезгилдик аракет",
                nomadicWisdom: "Көчмөн акылмандыгы",
                traditionalCycle: "Салттуу цикл",
                daysLabel: "күн",
                searchPlaceholder: "Талаадан издөө...",
                nearestRouteBanner: "Бул эң жакын маршрут",
                selectedLocation: "ТАНДАЛГАН ЖЕР",
                crowsDistance: "түз аралык",
                details: "Толугураак",
                buildRoute: "Жол куруу",
                transportMode: "ТРАНСПОРТ ТҮРҮ",
                back: "АРТКА",
                car: "Унаа",
                cycle: "Велосипед",
                walk: "Жөө",
                discovery: "ТАБЫЛГА",
                newHeritageSite: "Жаңы мурас орду",
                discoveryDesc: "Изилденбеген тарыхый жай таптыңызбы? Аны сүрөттөп, координаттарын Tabylga сактоочулары менен бөлүшүңүз.",
                description: "СҮРӨТТӨМӨ",
                geolocation: "ГЕОЛОКАЦИЯ / КООРДИНАТТАР",
                photos: "СҮРӨТТӨР",
                add: "Кошуу",
                sendToKeepers: "Сактоочуларга жөнөтүү",
                knowledgeReceived: "Маалымат кабыл алынды",
                verifySite: "Сактоочулар жерди текшеришет. Сиздин табылгаңыз Tabylgaны бекемдейт.",
                distance: "Аралык",
                time: "Убакыт",
                waypoints: "Чекиттер",
                routeLegend: "МАРШРУТ ЛЕГЕНДАСЫ",
                keyLocations: "НЕГИЗГИ ЖЕРЛЕР",
                startTrip: "Саякатты баштоо",
                allRoutes: "БАРДЫК МАРШРУТТАР",
                nameMeaning: "ЫСЫМДЫН МААНИСИ",
                culturalLegend: "МАДАНИЙ УЛАМЫШ",
                healingProperties: "ДАРЫЛЫК КАСИЕТТЕРИ",
                claimed: "Мөөр алынды",
                claimBadge: "Мөөрдү алуу",
                homeTab: "Башкы",
                tripTab: "Саякат",
                totemTab: "Тотем",
                lvl: "ДЕҢГЭЭЛ",
                totem: "ТОТЕМ",
                ascentToLvl: "КӨТӨРҮЛҮҮ",
                journeys: "Саякаттар",
                badges: "Мөөрлөр",
                kmTraced: "Км басылды",
                legendaryShowcase: "ЛЕГЕНДАРЛУУ КӨРГӨЗМӨ",
                rarity: "Сейректиги",
                era: "Доору",
                holders: "Ээлери",
                achievements: "ЖЕТИШКЕНДИКТЕР",
                rarityLegendary: "Легендарлуу",
                rarityRare: "Сейрек",
                rarityCommon: "Жөнөкөй",
                routes: [
                    LocalizedRoute(
                        id: "issyk-kul",
                        title: "Ысык-Көлдүн сырлары",
                        subtitle: "Чолпон Жылдыздан Бугу Энеге чейин",
                        legend: "Эч качан тоңбогон жылуу көлдүн айланасы — Чолпон-Атанын таш галереясынан Манжылы-Атанын булактарына чейин.",
                        locations: [
                            LocalizedLocation(id: "cholpon-ata", name: "Чолпон-Ата", nameMeaning: "Таңкы жылдыздын атасы (Венера)", shortSummary: "Темир доорунун петроглифтер ыйык жайы", culturalLegend: "Сака-скиф көчмөндөрүнүн ачык асман алдындагы таш храмы.", heritageEra: "Темир доору", healingProperties: ["Көрүү", "Багыт алуу"]),
                            LocalizedLocation(id: "manjyly-ata", name: "Манжылы-Ата", nameMeaning: "Манжылы ата", shortSummary: "Дарылоочу булактардын ыйык өрөөнү", culturalLegend: "Таш лабиринттери жана табигый булактар өрөөнү.", heritageEra: "Орто кылымдар", healingProperties: ["Айыгуу", "Тазаруу"])
                        ]
                    )
                ],
                months: []
            )
        }
    }
}

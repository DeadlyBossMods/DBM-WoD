if GetLocale() ~= "ruRU" then
	return
end
local L

---------------
-- Kargath Bladefist --
---------------
L = DBM:GetModLocalization(1128)

L:SetTimerLocalization({
	timerSweeperCD	= "След. Чистильщик арены"
})

L:SetOptionLocalization({
	timerSweeperCD	= DBM_CORE_L.AUTO_TIMER_OPTIONS.next:format(177776)
})

---------------------------
-- Tectus, the Living Mountain --
---------------------------
L = DBM:GetModLocalization(1195)

L:SetMiscLocalization({
	pillarSpawn	= "ВОССТАНЬТЕ, ГОРЫ!"
})

------------------
-- Brackenspore, Walker of the Deep --
------------------
L = DBM:GetModLocalization(1196)

L:SetOptionLocalization({
	InterruptCounter	= "Сбрасывать счётчик $spell:160013",
	Two					= "После 2-х кастов",
	Three				= "После 3-х кастов",
	Four				= "После 4-х кастов"
})

--------------
-- Twin Ogron --
--------------
L = DBM:GetModLocalization(1148)

L:SetOptionLocalization({
	PhemosSpecial		= "Звуковой отсчёт перезарядки способностей Фем'а",
	PolSpecial			= "Звуковой отсчёт перезарядки способностей Пол'а",
	PhemosSpecialVoice	= "Звуковые оповещения о способностях Фем'а (выбранный звуковой пакет)",
	PolSpecialVoice		= "Звуковые оповещения о способностях Пол'а (выбранный звуковой пакет)"
})

--------------------
--Koragh --
--------------------
L = DBM:GetModLocalization(1153)

L:SetWarningLocalization({
	specWarnExpelMagicFelFades	= "Скверна спадает через 5 сек. — вернитесь на исходную"
})

L:SetOptionLocalization({
	specWarnExpelMagicFelFades	= "Спецпредупреждение о возврате на исходную, когда спадает $spell:172895"
})

L:SetMiscLocalization({
	supressionTarget1	= "Я сокрушу вас!",
	supressionTarget2	= "Молчать!",
	supressionTarget3	= "Тихо!",
	supressionTarget4	= "Я разорву вас на части!"
})

--------------------------
-- Imperator Mar'gok --
--------------------------
L = DBM:GetModLocalization(1197)

L:SetTimerLocalization({
	timerNightTwistedCD	= "След. Поддавшиеся ночи"
})

L:SetOptionLocalization({
	GazeYellType		= "Тип крика для $spell:165595",
	Countdown			= "Отсчёт до спадения",
	Stacks				= "Получаемые стаки",
	timerNightTwistedCD	= "Таймер появления аддов «Поддавшиеся ночи»"
})

L:SetMiscLocalization({
	BrandedYell		= "Клеймо (%d) %dм",
	GazeYell		= "Взгляд спадает через %d",
	GazeYell2		= "Взгляд (%d) на %s",
	PlayerDebuffs	= "Ближайшие к вспышке"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("HighmaulTrash")

L:SetGeneralLocalization({
	name	= "Трэш: Верховный Молот"
})

---------------
-- Gruul --
---------------
L = DBM:GetModLocalization(1161)

L:SetOptionLocalization({
	MythicSoakBehavior	= "Режим группового поглощения $spell:155080 для спецпредупреждений (эпох. режим)",
	ThreeGroup			= "3 группы по 1 стаку",
	TwoGroup			= "2 группы по 2 стака"
})

---------------------------
-- Oregorger, The Devourer --
---------------------------
L = DBM:GetModLocalization(1202)

L:SetOptionLocalization({
	InterruptBehavior	= "Режим предупреждений о прерываниях",
	Smart				= "Предупреждения по стакам",
	Fixed				= "Фиксированная ротация из 5 или 3 (даже если босс не кастует)"
})

---------------------------
-- The Blast Furnace --
---------------------------
L = DBM:GetModLocalization(1154)

L:SetWarningLocalization({
	warnRegulators			= "Осталось регуляторов температуры: %d",
	warnBlastFrequency		= "Взрывы чаще: каждые ~%d сек",
	specWarnTwoVolatileFire	= "На Вас два Неустойчивых огня!"
})

L:SetOptionLocalization({
	warnRegulators			= "Предупреждение об оставшихся регуляторах температуры",
	warnBlastFrequency		= "Предупреждение об увеличении частоты $spell:155209",
	specWarnTwoVolatileFire	= "Спецпредупреждение, когда на Вас два $spell:176121",
	InfoFrame				= "Инфофрейм для $spell:155192 и $spell:155196",
	VFYellType2				= "Тип крика для Неустойчивого огня (только эпох. режим)",
	Countdown				= "Отсчёт до спадения",
	Apply					= "Только при получении дебаффа"
})

L:SetMiscLocalization({
	heatRegulator	= "Регулятор температуры",
	Regulator		= "Регулятор %d",--Can't use above, too long for infoframe
	bombNeeded		= "%d |4бомба:бомбы:бомб;"
})

--------------------------
-- Operator Thogar --
--------------------------
L = DBM:GetModLocalization(1147)

L:SetWarningLocalization({
	specWarnSplitSoon	= "Разделение рейда через 10 сек."
})

L:SetOptionLocalization({
	specWarnSplitSoon	= "Спецпредупреждение за 10 сек. до разделения рейда",
	InfoFrameSpeed		= "Когда показывать следующий поезд на инфофрейме",
	Immediately			= "Как только откроются двери текущего поезда",
	Delayed				= "После отправления текущего поезда",
	TrainVoiceAnnounce	= "Режим голосовых оповещений о поездах",
	LanesOnly			= "Предупреждать только о путях прибытия",
	MovementsOnly		= "Предупреждать только о движении поездов по путям (эпох. режим)",
	LanesandMovements	= "Объявлять пути прибытия и движение поездов (эпох. режим)"
})

L:SetMiscLocalization({
	Train			= "Поезд",
	lane			= "Путь",
	oneTrain		= "1 случайный путь: поезд",
	oneRandom		= "Появляется на 1 случайном пути",
	threeTrains		= "3 случайных пути: поезд",
	threeRandom		= "Появляются на 3 случайных путях",
	helperMessage	= "Бой проще с аддоном «Thogar Assist» или голосовыми пакетами DBM (есть на CurseForge)"
})

--------------------------
-- The Iron Maidens --
--------------------------
L = DBM:GetModLocalization(1203)

L:SetWarningLocalization({
	specWarnReturnBase	= "Возвращайтесь на причал!"
})

L:SetOptionLocalization({
	specWarnReturnBase	= "Спецпредупреждение, когда с корабля можно безопасно вернуться на причал",
	filterBladeDash3	= "Не показывать спецпредупреждения для $spell:155794, если на ком-то $spell:170395",
	filterBloodRitual3	= "Не показывать спецпредупреждения для $spell:158078, если на ком-то $spell:170405"
})

L:SetMiscLocalization({
	shipMessage	= "готовится занять позицию у главного орудия дредноута!",
	EarlyBladeDash	= "Слишком медленно!"
})

--------------------------
-- Blackhand --
--------------------------
L = DBM:GetModLocalization(959)

L:SetWarningLocalization({
	specWarnMFDPosition		= "Отмеченная позиция: %s",
	specWarnSlagPosition	= "Позиция бомбы: %s"
})

L:SetOptionLocalization({
	PositionsAllPhases	= "Кричать позиции $spell:156096 во всех фазах<br/>(вместо только 3-й; в основном для тестов, обычно не нужно)",
	InfoFrame			= "Инфофрейм для $spell:155992 и $spell:156530"
})

L:SetMiscLocalization({
	customMFDSay	= "Метка %s на %s",
	customSlagSay	= "Бомба %s на %s"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("BlackrockFoundryTrash")

L:SetGeneralLocalization({
	name	= "Трэш: Литейная клана Черной горы"
})

---------------
-- Hellfire Assault --
---------------
L = DBM:GetModLocalization(1426)

L:SetTimerLocalization({
	timerSiegeVehicleCD	= "След. Осад. машина %s",
})

L:SetOptionLocalization({
	timerSiegeVehicleCD = "Таймер появления осадной машины"
})

L:SetMiscLocalization({
	AddsSpawn1	= "Comin' in hot!",--Blizzard seems to have disabled these
	AddsSpawn2	= "Fire in the hole!",--Blizzard seems to have disabled these
	BossLeaving	= "Я вернусь..."
})

---------------------------
-- Hellfire High Council --
---------------------------
L = DBM:GetModLocalization(1432)

L:SetWarningLocalization({
	reapDelayed	= "Жатва после Лика закончилась"
})

L:SetOptionLocalization({
	reapDelayed	= DBM_CORE_L.AUTO_ANNOUNCE_OPTIONS.soon:format(184476)
})

--------------
-- Kilrogg Deadeye --
--------------
L = DBM:GetModLocalization(1396)

L:SetMiscLocalization({
	BloodthirstersSoon	= "Ко мне, братья! Ваша судьба ждет!"
})

--------------------
--Gorefiend --
--------------------
L = DBM:GetModLocalization(1372)

L:SetTimerLocalization({
	SoDDPS2		= "След. Тени (%s)",
	SoDTank2	= "След. Тени (%s)",
	SoDHealer2	= "След. Тени (%s)"
})

L:SetOptionLocalization({
	SoDDPS2		= "Таймер $spell:179864 (дд)",
	SoDTank2	= "Таймер $spell:179864 (танки)",
	SoDHealer2	= "Таймер $spell:179864 (хилы)"
})

--------------------------
-- Shadow-Lord Iskar --
--------------------------
L = DBM:GetModLocalization(1433)

L:SetWarningLocalization({
	specWarnThrowAnzu	=	"Бросьте Глаз Анзу %s!"
})

L:SetOptionLocalization({
	specWarnThrowAnzu	=	"Спецпредупреждение, когда нужно бросить $spell:179202"
})

--------------------------
-- Fel Lord Zakuun --
--------------------------
L = DBM:GetModLocalization(1391)

L:SetOptionLocalization({
	SeedsBehavior	= "Режим крика для «Семени разрушения» (нужны права лидера рейда)",
	Iconed			= "Звезда, круг, ромб, треугольник, луна — для стратегий с позициями вспышки",--По умолчанию
	Numbered		= "Позиции 1, 2, 3, 4, 5 — для стратегий с нумерованными позициями",
	DirectionLine	= "Лево, левее центра, центр, правее центра, право — для стратегии в одну линию",
	FreeForAll		= "Без назначений: обычный крик без позиции"
})

L:SetMiscLocalization({
	DBMConfigMsg	= "Режим «Семени разрушения» изменён на %s — по настройке лидера рейда.",
	BWConfigMsg		= "Лидер рейда использует BigWigs — DBM переключён на нумерованные позиции."
})

--------------------------
-- Xhul'horac --
--------------------------
L = DBM:GetModLocalization(1447)

L:SetOptionLocalization({
	ChainsBehavior	= "Режим предупреждений для $spell:186500",
	Cast			= "Исходная цель в начале каста; таймер от начала каста",
	Applied			= "Исходная цель в конце каста; таймер от конца каста",
	Both			= "Исходная цель в начале каста и затронутые цели — в конце"
})

--------------------------
-- Socrethar the Eternal --
--------------------------
L = DBM:GetModLocalization(1427)

L:SetOptionLocalization({
	InterruptBehavior	= "Режим ротации прерываний (нужны права лидера рейда)",
	Count3Resume		= "Ротация из 3-х чел., продолжается после спадения барьера",--По умолчанию
	Count3Reset			= "Ротация из 3-х чел., начинается заново после спадения барьера",
	Count4Resume		= "Ротация из 4-х чел., продолжается после спадения барьера",
	Count4Reset			= "Ротация из 4-х чел., начинается заново после спадения барьера"
})

--------------------------
-- Mannoroth --
--------------------------
L = DBM:GetModLocalization(1395)

L:SetOptionLocalization({
	CustomAssignWrath	= "Метки $spell:186348 по ролям игроков (включает лидер рейда; возможны конфликты с BW или старыми версиями DBM)"
})

L:SetMiscLocalization({
	felSpire	= "начинает усиливать шпиль Скверны!"
})

--------------------------
-- Archimonde --
--------------------------
L = DBM:GetModLocalization(1438)

L:SetWarningLocalization({
	specWarnBreakShackle	= "Скованное страдание: разорвать связь %s!"
})

L:SetOptionLocalization({
	specWarnBreakShackle	= "Спецпредупреждение для $spell:184964 с авторотацией разрывания связи для минимизации урона",
	FilterOtherPhase		= "Скрывать предупреждения о событиях другой фазы",
	MarkBehavior			= "Режим крика для $spell:188514 (нужны права лидера рейда)",
	Numbered				= "Звезда, круг, ромб, треугольник — для стратегий с позициями вспышки",--По умолчанию
	LocSmallFront			= "Ближний бой лево/право (звезда, круг), дальний бой лево/право (ромб, треугольник). Короткие дебаффы — в ближнем бою",
	LocSmallBack			= "Ближний бой лево/право (звезда, круг), дальний бой лево/право (ромб, треугольник). Короткие дебаффы — в дальнем бою",
	NoAssignment			= "Отключить позиционные крики/сообщения и метки для рейда",
	overrideMarkOfLegion	= "Запретить лидеру рейда менять режим $spell:188514 (только для опытных игроков, уверенных, что их настройки не конфликтуют с настройками лидера)"
})

L:SetMiscLocalization({
	phase2point5	= "Узрите несметные войска Пылающего Легиона и осознайте всю тщетность борьбы!",
	First			= "Первый",
	Second			= "Второй",
	Third			= "Третий"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("HellfireCitadelTrash")

L:SetGeneralLocalization({
	name	= "Трэш: Цитадель Адского Пламени"
})

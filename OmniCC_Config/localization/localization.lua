--[[
	OmniCC configuration interface localization - English
--]]

local L = OMNICC_LOCALS

L.GeneralSettings = "Display"
L.GeneralSettingsTitle = "The common stuff"

L.FontSettings = "Text Style"
L.FontSettingsTitle = "Liven up your cooldowns"

L.FilterSettings = "Filtering"
L.FilterSettingsTitle = "Hey, don't display text there!"

L.UseWhitelist = "Only display text on registered frames"
L.UseBlacklist = "Only display text on frames not on the blacklist"
L.Blacklist = "Blacklist"

L.Font = "Font"
L.FontSize = "Base Font Size"
L.FontOutline = "Font Outline"

L.Outline_NONE = NONE
L.Outline_OUTLINE = "Thin"
L.Outline_THICKOUTLINE = "Thick"

L.MinDuration = "Minimum duration to display text"
L.MinFontSize = "Minimum font size to display text"
L.ScaleText = "Automatically scale text to fit within frames"

L.Add = "Add"
L.Remove = "Remove"

L.FinishEffect = "Finish Effect"
L.MinEffectDuration = "Minimum duration to display a finish effect"

L.MMSSDuration = "Minimum duration to display text as MM:SS"
L.TenthsDuration = "Minimum duration to display tenths of seconds"

L.ColorAndScale = "Color & Scale"
L.Color_soon = "Soon to expire"
L.Color_seconds = "Under a minute"
L.Color_minutes = "Under an hour"
L.Color_hours = "One hour or more"

L.ShowCooldownModels = "Show cooldown models"

L.Sec = "Sec"

--[[ Tooltips ]]--

L.ScaleTextTip =
[[When enabled, this setting
will cause text to shrink to
fit within frames that are
too small]]

L.ShowCooldownModelsTip =
[[Controls the display of cooldown
models (the dark spiral you normally
see on a button when on cooldown]]

L.MinDurationTip =
[[Determines how long a cooldown
must be in order to show text.

This setting is mainly used to
filter out the GCD]]

L.MinFontSizeTip =
[[Determines how big the overall
font size of a cooldown text object
must be in order to display text.
The larger the value, the larger a
button must be.

This setting is mainly used to filter
out unreadable text, as well as filter
out text from displaying on buffs]]

L.MinEffectDurationTip =
[[Determines how long a
cooldown must be in order
to show a finish effect
(ex, pulse/shine)]]

L.MMSSDurationTip =
[[Determines the threshold
for showing a cooldown
in a MM:SS format]]

L.TenthsDurationTip =
[[Determines the threshold
for showing tenths of seconds]]

L.FontSizeTip =
[[Controls how large text is]]

L.FontOutlineTip =
[[Controls the thickness of the outline around text]]

L.UseBlacklistTip =
[[Click this to toggle using the blacklist.
When enabled, any frame with a name
that matches an item on the blacklist
will not display cooldown text.]]

L.FrameStackTip =
[[Toggles showing the names
of frames when you hover
over them]]

L.Color_charging = "Recharging with charges left"

if GetLocale() == "ruRU" then
	L.GeneralSettings = "Отображение"
	L.GeneralSettingsTitle = "Настройки времени восстановления"
	L.FontSettings = "Стиль текста"
	L.FontSettingsTitle = "Шрифт, цвет и размер чисел"
	L.FilterSettings = "Фильтры"
	L.FilterSettingsTitle = "Исключения для отсчёта"
	L.UseWhitelist = "Показывать числа только на указанных рамках"
	L.UseBlacklist = "Скрывать числа на рамках из списка"
	L.Blacklist = "Исключения"
	L.Font = "Шрифт"
	L.FontSize = "Размер шрифта"
	L.FontOutline = "Контур шрифта"
	L.Outline_OUTLINE = "Тонкий"
	L.Outline_THICKOUTLINE = "Толстый"
	L.MinDuration = "Минимальное время восстановления"
	L.MinFontSize = "Минимальный размер шрифта"
	L.ScaleText = "Подбирать размер текста по значку"
	L.Add = "Добавить"
	L.Remove = "Удалить"
	L.FinishEffect = "Эффект готовности"
	L.MinEffectDuration = "Минимальное время для эффекта готовности"
	L.MMSSDuration = "Отсчёт в минутах и секундах"
	L.TenthsDuration = "Отсчёт в десятых долях секунды"
	L.ColorAndScale = "Цвет и масштаб"
	L.Color_soon = "Скоро готово"
	L.Color_seconds = "Меньше минуты"
	L.Color_minutes = "Меньше часа"
	L.Color_hours = "Час и больше"
	L.Color_charging = "Остались заряды"
	L.ShowCooldownModels = "Показывать затемнение на значках"
	L.Sec = "с"
	L.ScaleTextTip = "Размер чисел зависит от ширины значка."
	L.ShowCooldownModelsTip = "Показывает круговой индикатор восстановления."
	L.MinDurationTip = "На более коротких перезарядках числа не появятся."
	L.MinFontSizeTip = "Скрывает числа, если для них недостаточно места."
	L.MinEffectDurationTip = "Эффект готовности появится после восстановления не короче указанного времени."
	L.MMSSDurationTip = "До этого порога время больше минуты показывается с секундами."
	L.TenthsDurationTip = "При меньшем остатке времени будут видны десятые доли секунды."
	L.FontSizeTip = "Размер шрифта для значка стандартной ширины."
	L.FontOutlineTip = "Обводка делает цифры заметнее на ярких значках."
	L.UseBlacklistTip = "Проверяет имена рамок по указанным шаблонам."
	L.FrameStackTip = "Укажите имя рамки или шаблон для нескольких рамок."
end

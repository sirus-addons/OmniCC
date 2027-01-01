local _, Addon = ...
local OmniCC = _G.OmniCC

-- create the options menu child frames
local options = {
    type = 'group',
    childGroups = "tab",
    args = {
        themes = Addon.ThemeOptions,
        rules = Addon.RuleOptions,
        profiles = LibStub('AceDBOptions-3.0'):GetOptionsTable(OmniCC.db, true)
    }
}

options.args.themes.order = 100
options.args.rules.order = 200
options.args.profiles.order = 300

LibStub('AceConfig-3.0'):RegisterOptionsTable("OmniCC", options)

-- The DF version dropped the Blizzard options entry; register it again for
-- this 5.4.8 client when the old Interface Options API is available.
local AceConfigDialog = LibStub('AceConfigDialog-3.0', true)
if AceConfigDialog and AceConfigDialog.AddToBlizOptions and InterfaceOptions_AddCategory then
    pcall(AceConfigDialog.AddToBlizOptions, AceConfigDialog, "OmniCC", "OmniCC")
end

function Addon:OnProfileChanged()
    self:RefreshThemeOptions()
    self:RefreshRuleOptions()
end

OmniCC.db.RegisterCallback(Addon, 'OnProfileChanged', 'OnProfileChanged')
OmniCC.db.RegisterCallback(Addon, 'OnProfileCopied', 'OnProfileChanged')
OmniCC.db.RegisterCallback(Addon, 'OnProfileReset', 'OnProfileChanged')

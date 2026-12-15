local base_info = {
	group_id = 133408361
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 361004, gadget_id = 70320100, pos = { x = 4865.123, y = 285.229, z = 4478.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901, worktop_config = { init_options = { 1138 } } }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 361004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1361005, name = "SELECT_OPTION_361005", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_361005", action = "action_EVENT_SELECT_OPTION_361005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 361004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_361005")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_361005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7410433) ~= 2 or evt.param1 ~= 361004 or evt.param2 ~= 1138 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_361005(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133408361, 361004, 1138)
	ScriptLib.AddQuestProgress(context, "7410433")
	return 0
end

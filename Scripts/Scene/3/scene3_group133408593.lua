local base_info = {
	group_id = 133408593
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 593003, gadget_id = 70360286, pos = { x = 4447.782, y = 123.267, z = 4619.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1144 } } }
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
		gadgets = { 593003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1593004, name = "SELECT_OPTION_593004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_593004", action = "action_EVENT_SELECT_OPTION_593004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 593003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_593004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_593004(context, evt)
	if ScriptLib.GetHostQuestState(context, 401003) ~= 2 or evt.param1 ~= 593003 or evt.param2 ~= 1144 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_593004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133408593, 593003, 1144)
	ScriptLib.AddQuestProgress(context, "133408593")
	return 0
end

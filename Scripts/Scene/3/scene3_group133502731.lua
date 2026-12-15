local base_info = {
	group_id = 133502731
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 731001, gadget_id = 70360001, pos = { x = -2835.125, y = 213.533, z = 9044.807 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10015001 } } }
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
		gadgets = { 731001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1731002, name = "SELECT_OPTION_731002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_731002", action = "action_EVENT_SELECT_OPTION_731002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 731001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_731002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_731002(context, evt)
	if ScriptLib.GetHostQuestState(context, 502305) ~= 2 or evt.param1 ~= 731001 or evt.param2 ~= 10015001 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_731002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133502731, 731001, 10015001)
	ScriptLib.AddQuestProgress(context, "Q502305")
	return 0
end

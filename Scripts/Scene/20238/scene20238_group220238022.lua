local base_info = {
	group_id = 220238022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73010007, pos = { x = -1831.817, y = 52.062, z = 8941.249 }, rot = { x = 0.000, y = 151.353, z = 0.000 }, level = 1 },
	{ config_id = 22002, gadget_id = 70360001, pos = { x = -1831.817, y = 59.213, z = 8941.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } }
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
		gadgets = { 22001, 22002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1022003, name = "SELECT_OPTION_22003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_22003", action = "action_EVENT_SELECT_OPTION_22003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 22002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_22003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_22003(context, evt)
	if ScriptLib.GetHostQuestState(context, 501102) ~= 2 or evt.param1 ~= 22002 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_22003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220238022, 22002, 7)
	ScriptLib.AddQuestProgress(context, "501102")
	return 0
end

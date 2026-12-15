local base_info = {
	group_id = 133402092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 71700288, pos = { x = 3307.868, y = 445.213, z = 3314.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92002, gadget_id = 70950145, pos = { x = 3307.868, y = 445.213, z = 3314.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 68 } } }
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
		gadgets = { 92001, 92002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1092003, name = "SELECT_OPTION_92003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_92003", action = "action_EVENT_SELECT_OPTION_92003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 92002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_92003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_92003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7408206) ~= 2 or evt.param1 ~= 92002 or evt.param2 ~= 68 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_92003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133402092, 92002, 68)
	ScriptLib.AddQuestProgress(context, "Q7408206")
	return 0
end

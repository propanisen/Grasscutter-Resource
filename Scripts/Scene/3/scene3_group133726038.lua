local base_info = {
	group_id = 133726038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 71700754, pos = { x = 10253.160, y = 656.349, z = 5452.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38002, gadget_id = 70950145, pos = { x = 10253.270, y = 656.385, z = 5453.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10080003 } } }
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
		gadgets = { 38001, 38002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1038003, name = "SELECT_OPTION_38003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_38003", action = "action_EVENT_SELECT_OPTION_38003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 38002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_38003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_38003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7716030) ~= 2 or evt.param1 ~= 38002 or evt.param2 ~= 10080003 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_38003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133726038, 38002, 10080003)
	ScriptLib.AddQuestProgress(context, "Q7716030")
	return 0
end

local base_info = {
	group_id = 201086001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 70360286, pos = { x = -0.054, y = 0.055, z = -0.068 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1145 } } }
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
		gadgets = { 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1001004, name = "SELECT_OPTION_1004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_1004", action = "action_EVENT_SELECT_OPTION_1004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 1003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_1004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_1004(context, evt)
	if ScriptLib.GetHostQuestState(context, 401019) ~= 2 or evt.param1 ~= 1003 or evt.param2 ~= 1145 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_1004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 201086001, 1003, 1145)
	ScriptLib.AddQuestProgress(context, "201086001")
	return 0
end

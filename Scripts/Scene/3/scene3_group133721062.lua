local base_info = {
	group_id = 133721062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62001, gadget_id = 73218003, pos = { x = 9977.976, y = -313.663, z = 4551.876 }, rot = { x = 0.000, y = 281.693, z = 0.000 }, level = 1 },
	{ config_id = 62003, gadget_id = 70360189, pos = { x = 9977.976, y = -313.750, z = 4551.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1587 } } }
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
		gadgets = { 62001, 62003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1062004, name = "SELECT_OPTION_62004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_62004", action = "action_EVENT_SELECT_OPTION_62004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 62003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_62004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_62004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7727502) ~= 2 or evt.param1 ~= 62003 or evt.param2 ~= 1587 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_62004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133721062, 62003, 1587)
	ScriptLib.AddQuestProgress(context, "Q7727502Suc")
	return 0
end

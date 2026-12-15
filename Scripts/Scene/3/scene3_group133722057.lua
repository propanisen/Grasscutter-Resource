local base_info = {
	group_id = 133722057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57002, gadget_id = 73019174, pos = { x = 10654.720, y = -84.436, z = 4259.290 }, rot = { x = 0.000, y = 356.340, z = 0.000 }, level = 1, state = 201, worktop_config = { init_options = { 171 } } }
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
		gadgets = { 57002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1057003, name = "SELECT_OPTION_57003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_57003", action = "action_EVENT_SELECT_OPTION_57003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 57002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_57003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_57003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713619) ~= 2 or evt.param1 ~= 57002 or evt.param2 ~= 171 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_57003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133722057, 57002, 171)
	ScriptLib.AddQuestProgress(context, "Q7713619")
	return 0
end

local base_info = {
	group_id = 610203012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70360001, pos = { x = -1568.079, y = 279.815, z = -2411.950 }, rot = { x = 0.000, y = 143.859, z = 0.000 }, level = 1, worktop_config = { init_options = { 10050007 } } }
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
		gadgets = { 12001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1012002, name = "SELECT_OPTION_12002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_12002", action = "action_EVENT_SELECT_OPTION_12002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 12001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_12002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_12002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7612722) ~= 2 or evt.param1 ~= 12001 or evt.param2 ~= 10050007 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_12002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610203012, 12001, 10050007)
	ScriptLib.AddQuestProgress(context, "Q7612722")
	return 0
end

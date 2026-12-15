local base_info = {
	group_id = 220353002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360001, pos = { x = 9970.887, y = 418.286, z = 6753.197 }, rot = { x = 0.000, y = 269.890, z = 0.000 }, level = 1, worktop_config = { init_options = { 10108001 } } }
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
		gadgets = { 2001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1002002, name = "SELECT_OPTION_2002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_2002", action = "action_EVENT_SELECT_OPTION_2002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_2002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_2002(context, evt)
	if ScriptLib.GetHostQuestState(context, 700905) ~= 2 or evt.param1 ~= 2001 or evt.param2 ~= 10108001 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_2002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220353002, 2001, 10108001)
	ScriptLib.AddQuestProgress(context, "Q700905")
	return 0
end

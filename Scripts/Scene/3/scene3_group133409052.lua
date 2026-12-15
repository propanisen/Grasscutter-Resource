local base_info = {
	group_id = 133409052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70360104, pos = { x = 4369.716, y = 515.100, z = 3944.858 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 52003, gadget_id = 70360286, pos = { x = 4369.724, y = 515.091, z = 3944.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 85 } } }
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
		gadgets = { 52001, 52003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1052004, name = "SELECT_OPTION_52004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_52004", action = "action_EVENT_SELECT_OPTION_52004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 52003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_52004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_52004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7405327) ~= 2 or evt.param1 ~= 52003 or evt.param2 ~= 85 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_52004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133409052, 52003, 85)
	ScriptLib.AddQuestProgress(context, "WQ7405327")
	return 0
end

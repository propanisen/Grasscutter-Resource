local base_info = {
	group_id = 610205017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70330691, pos = { x = 1595.392, y = 61.682, z = 903.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10088002 } } },
	{ config_id = 17004, gadget_id = 70290196, pos = { x = 1598.229, y = 64.756, z = 896.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17007, gadget_id = 73138050, pos = { x = 1595.354, y = 61.367, z = 906.898 }, rot = { x = 0.000, y = 286.083, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17004, 17007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1017008, name = "SELECT_OPTION_17008", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_17008", action = "action_EVENT_SELECT_OPTION_17008", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 17001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_17008")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_17008(context, evt)
	if ScriptLib.GetHostQuestState(context, 7606213) ~= 2 or evt.param1 ~= 17001 or evt.param2 ~= 10088002 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_17008(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610205017, 17001, 10088002)
	ScriptLib.AddQuestProgress(context, "Q7606213")
	return 0
end

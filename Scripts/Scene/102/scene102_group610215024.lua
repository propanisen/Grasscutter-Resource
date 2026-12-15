local base_info = {
	group_id = 610215024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24004, gadget_id = 70950145, pos = { x = -2614.274, y = 745.911, z = 809.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10050028 } } },
	{ config_id = 24006, gadget_id = 73059063, pos = { x = -2614.274, y = 747.102, z = 809.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24004, 24006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1024007, name = "SELECT_OPTION_24007", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_24007", action = "action_EVENT_SELECT_OPTION_24007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 24004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_24007")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_24007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7616302) ~= 2 or evt.param1 ~= 24004 or evt.param2 ~= 10050028 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_24007(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610215024, 24004, 10050028)
	ScriptLib.AddQuestProgress(context, "Q7616302")
	return 0
end

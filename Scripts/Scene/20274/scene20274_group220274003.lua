local base_info = {
	group_id = 220274003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73019041, pos = { x = 177.720, y = 646.329, z = 411.039 }, rot = { x = 0.000, y = 264.988, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70292268, pos = { x = 488.917, y = 669.179, z = 460.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73057033, pos = { x = 824.867, y = 891.044, z = 563.703 }, rot = { x = 0.000, y = 300.654, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 70291631, pos = { x = 194.761, y = 647.284, z = 392.871 }, rot = { x = 358.588, y = 339.420, z = 4.975 }, level = 1, worktop_config = { init_options = { 10031003 } } },
	{ config_id = 3015, gadget_id = 73057044, pos = { x = 192.157, y = 646.864, z = 394.248 }, rot = { x = 0.000, y = 353.637, z = 0.000 }, level = 1 },
	{ config_id = 3025, gadget_id = 70350085, pos = { x = 194.761, y = 647.284, z = 392.871 }, rot = { x = 358.588, y = 339.420, z = 4.975 }, level = 1 },
	{ config_id = 3028, gadget_id = 73057038, pos = { x = 395.374, y = 689.594, z = 324.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3031, gadget_id = 70350085, pos = { x = 917.922, y = 871.408, z = 426.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3032, gadget_id = 70711671, pos = { x = 917.811, y = 869.222, z = 426.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3004, 3012, 3015, 3025, 3028, 3031, 3032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1003033, name = "SELECT_OPTION_3033", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_3033", action = "action_EVENT_SELECT_OPTION_3033", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 3012 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_3033")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_3033(context, evt)
	if ScriptLib.GetHostQuestState(context, 600606) ~= 2 or evt.param1 ~= 3012 or evt.param2 ~= 10031003 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_3033(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220274003, 3012, 10031003)
	ScriptLib.AddQuestProgress(context, "600606")
	return 0
end

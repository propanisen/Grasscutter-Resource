local base_info = {
	group_id = 133409498
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 498001, gadget_id = 70320100, pos = { x = 4406.865, y = 372.834, z = 3842.443 }, rot = { x = 0.000, y = 146.182, z = 0.000 }, level = 1, worktop_config = { init_options = { 1095 } } },
	{ config_id = 498002, gadget_id = 70220021, pos = { x = 4430.011, y = 374.044, z = 3854.959 }, rot = { x = 0.962, y = 0.000, z = 2.401 }, level = 1 },
	{ config_id = 498004, gadget_id = 70320092, pos = { x = 4429.158, y = 374.618, z = 3854.687 }, rot = { x = 0.000, y = 56.150, z = 0.000 }, level = 1, state = 202, mark_flag = 1 },
	{ config_id = 498011, gadget_id = 70320100, pos = { x = 4422.483, y = 373.210, z = 3858.728 }, rot = { x = 0.000, y = 219.300, z = 0.000 }, level = 1 },
	{ config_id = 498012, gadget_id = 70320091, pos = { x = 4423.175, y = 373.399, z = 3859.572 }, rot = { x = 0.000, y = 219.300, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 498001, 498002, 498004, 498011, 498012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1498013, name = "SELECT_OPTION_498013", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_498013", action = "action_EVENT_SELECT_OPTION_498013", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 498001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_498013")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_498013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7408131) ~= 2 or evt.param1 ~= 498001 or evt.param2 ~= 1095 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_498013(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133409498, 498001, 1095)
	ScriptLib.AddQuestProgress(context, "7408115")
	return 0
end

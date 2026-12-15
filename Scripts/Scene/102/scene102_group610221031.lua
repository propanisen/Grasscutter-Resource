local base_info = {
	group_id = 610221031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 73064061, pos = { x = -617.485, y = -756.616, z = 6781.294 }, rot = { x = 0.000, y = 0.343, z = 0.000 }, level = 1 },
	{ config_id = 31002, gadget_id = 70360286, pos = { x = -617.430, y = -754.738, z = 6781.412 }, rot = { x = 0.000, y = 88.491, z = 0.000 }, level = 1, worktop_config = { init_options = { 10036006 } } },
	{ config_id = 31007, gadget_id = 73138053, pos = { x = -606.759, y = -755.318, z = 6781.138 }, rot = { x = 0.000, y = 91.714, z = 0.000 }, level = 1, worktop_config = { init_options = { 10036006 } } },
	{ config_id = 31012, gadget_id = 73019182, pos = { x = -617.543, y = -726.691, z = 6781.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 31001, 31002, 31007, 31012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1031013, name = "SELECT_OPTION_31013", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_31013", action = "action_EVENT_SELECT_OPTION_31013", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 31007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_31013")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_31013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7613121) ~= 2 or evt.param1 ~= 31007 or evt.param2 ~= 10036006 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_31013(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610221031, 31007, 10036006)
	ScriptLib.AddQuestProgress(context, "Q7613121")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1031014, name = "SELECT_OPTION_31014", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_31014", action = "action_EVENT_SELECT_OPTION_31014", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 31002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_31014")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_31014(context, evt)
	if ScriptLib.GetHostQuestState(context, 7613120) ~= 2 or evt.param1 ~= 31002 or evt.param2 ~= 10036006 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_31014(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610221031, 31002, 10036006)
	ScriptLib.AddQuestProgress(context, "Qmoonback07")
	return 0
end

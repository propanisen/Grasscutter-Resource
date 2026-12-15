local base_info = {
	group_id = 610203045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45002, gadget_id = 73064143, pos = { x = -1577.950, y = 162.534, z = -2442.873 }, rot = { x = 280.353, y = 118.380, z = 0.000 }, level = 1 },
	{ config_id = 45003, gadget_id = 73064143, pos = { x = -1565.951, y = 162.077, z = -2418.355 }, rot = { x = 20.082, y = 189.874, z = 180.000 }, level = 1 },
	{ config_id = 45006, gadget_id = 73137007, pos = { x = -1585.236, y = 162.668, z = -2423.323 }, rot = { x = 0.000, y = 150.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 45011, gadget_id = 70950145, pos = { x = -1585.266, y = 162.559, z = -2423.292 }, rot = { x = 0.000, y = 151.413, z = 0.000 }, level = 1, worktop_config = { init_options = { 10050007 } } },
	{ config_id = 45013, gadget_id = 73005165, pos = { x = -1565.313, y = 161.845, z = -2432.743 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45014, gadget_id = 73005163, pos = { x = -1564.115, y = 161.845, z = -2431.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45015, gadget_id = 73005166, pos = { x = -1566.525, y = 161.804, z = -2433.564 }, rot = { x = 0.000, y = 0.000, z = 291.157 }, level = 1 },
	{ config_id = 45016, gadget_id = 73005164, pos = { x = -1566.479, y = 161.962, z = -2434.903 }, rot = { x = 0.000, y = 302.093, z = 0.000 }, level = 1 },
	{ config_id = 45019, gadget_id = 73064140, pos = { x = -1591.945, y = 162.845, z = -2426.715 }, rot = { x = 0.000, y = 81.683, z = 291.157 }, level = 1 },
	{ config_id = 45020, gadget_id = 73064141, pos = { x = -1591.028, y = 162.419, z = -2422.171 }, rot = { x = 308.023, y = 23.776, z = 0.000 }, level = 1 },
	{ config_id = 45021, gadget_id = 73005165, pos = { x = -1573.824, y = 162.863, z = -2445.683 }, rot = { x = 0.000, y = 81.683, z = 5.825 }, level = 1 },
	{ config_id = 45022, gadget_id = 73005163, pos = { x = -1573.507, y = 163.336, z = -2446.581 }, rot = { x = 0.000, y = 81.683, z = 5.825 }, level = 1 },
	{ config_id = 45023, gadget_id = 73005166, pos = { x = -1573.463, y = 162.594, z = -2444.248 }, rot = { x = 0.000, y = 81.683, z = 296.982 }, level = 1 },
	{ config_id = 45024, gadget_id = 73005164, pos = { x = -1574.678, y = 162.655, z = -2444.545 }, rot = { x = 4.932, y = 23.910, z = 36.040 }, level = 1 },
	{ config_id = 45025, gadget_id = 73064138, pos = { x = -1596.355, y = 165.166, z = -2441.334 }, rot = { x = 29.846, y = 181.703, z = 198.537 }, level = 1 },
	{ config_id = 45026, gadget_id = 73064139, pos = { x = -1601.849, y = 164.484, z = -2438.177 }, rot = { x = 323.780, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45028, gadget_id = 73064141, pos = { x = -1598.214, y = 165.575, z = -2440.708 }, rot = { x = 57.981, y = 122.093, z = 180.000 }, level = 1 },
	{ config_id = 45029, gadget_id = 73059063, pos = { x = -1585.266, y = 164.086, z = -2423.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45036, gadget_id = 73137065, pos = { x = -1585.236, y = 162.668, z = -2423.323 }, rot = { x = 0.000, y = 150.000, z = 0.000 }, level = 1 }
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
		gadgets = { 45002, 45003, 45006, 45011, 45013, 45014, 45015, 45016, 45019, 45020, 45021, 45022, 45023, 45024, 45025, 45026, 45028, 45029, 45036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1045037, name = "SELECT_OPTION_45037", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_45037", action = "action_EVENT_SELECT_OPTION_45037", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 45011 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_45037")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_45037(context, evt)
	if ScriptLib.GetHostQuestState(context, 7612720) ~= 2 or evt.param1 ~= 45011 or evt.param2 ~= 10050007 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_45037(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610203045, 45011, 10050007)
	ScriptLib.AddQuestProgress(context, "Q7612720")
	return 0
end

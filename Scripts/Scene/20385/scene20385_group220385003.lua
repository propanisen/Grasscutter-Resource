local base_info = {
	group_id = 220385003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3005, gadget_id = 73210031, pos = { x = 100.066, y = -94.164, z = 100.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 73210029, pos = { x = 107.920, y = -93.860, z = 126.860 }, rot = { x = 0.000, y = 14.088, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3007, gadget_id = 73210029, pos = { x = 92.116, y = -93.860, z = 126.817 }, rot = { x = 0.000, y = 343.993, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3008, gadget_id = 73210029, pos = { x = 119.098, y = -93.860, z = 120.890 }, rot = { x = 0.000, y = 43.239, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3009, gadget_id = 73210029, pos = { x = 80.908, y = -93.860, z = 120.943 }, rot = { x = 0.000, y = 318.235, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3010, gadget_id = 73210029, pos = { x = 126.999, y = -93.860, z = 110.785 }, rot = { x = 0.000, y = 62.668, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3011, gadget_id = 73210029, pos = { x = 73.061, y = -93.860, z = 110.778 }, rot = { x = 0.000, y = 295.314, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3012, gadget_id = 73210035, pos = { x = 100.038, y = -94.227, z = 127.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 70290834, pos = { x = 101.498, y = -94.467, z = 166.913 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3016, gadget_id = 70950145, pos = { x = 99.998, y = -94.227, z = 111.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10120006 } } },
	{ config_id = 3019, gadget_id = 73210022, pos = { x = 100.074, y = -92.185, z = 105.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3020, gadget_id = 70310148, pos = { x = 99.998, y = -94.227, z = 111.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3023, gadget_id = 70900201, pos = { x = 81.055, y = -92.590, z = 120.908 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3025, gadget_id = 70900201, pos = { x = 107.845, y = -92.655, z = 126.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3034, gadget_id = 70900201, pos = { x = 100.129, y = -92.202, z = 105.731 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3005, 3006, 3007, 3008, 3009, 3010, 3011, 3012, 3013, 3016, 3019, 3020, 3023, 3025, 3034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1003035, name = "SELECT_OPTION_3035", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_3035", action = "action_EVENT_SELECT_OPTION_3035", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 3016 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_3035")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_3035(context, evt)
	if ScriptLib.GetHostQuestState(context, 702620) ~= 2 or evt.param1 ~= 3016 or evt.param2 ~= 10120006 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_3035(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220385003, 3016, 10120006)
	ScriptLib.AddQuestProgress(context, "702620")
	return 0
end

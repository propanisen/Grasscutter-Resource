local base_info = {
	group_id = 133316225
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 225001, gadget_id = 70360376, pos = { x = 946.126, y = 140.384, z = 6376.089 }, rot = { x = 0.000, y = 330.026, z = 0.000 }, level = 1 },
	{ config_id = 225003, gadget_id = 70360375, pos = { x = 952.817, y = 142.735, z = 6384.026 }, rot = { x = 0.340, y = 147.473, z = 359.243 }, level = 1, mark_flag = 1 },
	{ config_id = 225004, gadget_id = 70360379, pos = { x = 954.779, y = 142.677, z = 6385.273 }, rot = { x = 0.000, y = 324.938, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 225005, gadget_id = 70360375, pos = { x = 962.116, y = 142.266, z = 6392.432 }, rot = { x = 0.000, y = 328.196, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 225006, gadget_id = 70360375, pos = { x = 964.250, y = 139.811, z = 6393.723 }, rot = { x = 359.783, y = 324.802, z = 266.783 }, level = 1, mark_flag = 1 },
	{ config_id = 225007, gadget_id = 70360377, pos = { x = 980.592, y = 134.939, z = 6399.362 }, rot = { x = 0.000, y = 328.613, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 225008, gadget_id = 70360376, pos = { x = 987.098, y = 134.960, z = 6412.239 }, rot = { x = 0.000, y = 60.163, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 225009, gadget_id = 70360374, pos = { x = 984.425, y = 134.931, z = 6416.784 }, rot = { x = 0.000, y = 329.771, z = 0.000 }, level = 1 },
	{ config_id = 225010, gadget_id = 70360379, pos = { x = 984.460, y = 134.878, z = 6416.849 }, rot = { x = 0.000, y = 61.761, z = 0.000 }, level = 1 },
	{ config_id = 225011, gadget_id = 70360375, pos = { x = 986.844, y = 134.960, z = 6418.326 }, rot = { x = 0.000, y = 328.528, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 225012, gadget_id = 70360378, pos = { x = 989.101, y = 134.883, z = 6419.735 }, rot = { x = 0.000, y = 327.406, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 225013, gadget_id = 70360375, pos = { x = 989.120, y = 132.471, z = 6419.718 }, rot = { x = 0.340, y = 147.473, z = 90.328 }, level = 1, mark_flag = 2 },
	{ config_id = 225014, gadget_id = 70360375, pos = { x = 995.699, y = 128.693, z = 6433.381 }, rot = { x = 0.470, y = 317.071, z = 358.942 }, level = 1, mark_flag = 2 },
	{ config_id = 225015, gadget_id = 70360378, pos = { x = 997.551, y = 128.479, z = 6435.077 }, rot = { x = 0.000, y = 318.010, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 225016, gadget_id = 70360375, pos = { x = 997.539, y = 126.067, z = 6435.067 }, rot = { x = 0.470, y = 317.071, z = 268.942 }, level = 1, mark_flag = 2 },
	{ config_id = 225017, gadget_id = 70360376, pos = { x = 1007.321, y = 119.796, z = 6446.523 }, rot = { x = 0.745, y = 333.148, z = 359.113 }, level = 1, mark_flag = 2 }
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
		gadgets = { 225001, 225003, 225004, 225005, 225006, 225007, 225008, 225009, 225010, 225011, 225012, 225013, 225014, 225015, 225016, 225017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1225018, name = "GADGET_STATE_CHANGE_225018", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_225018", action = "action_EVENT_GADGET_STATE_CHANGE_225018", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 225017 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_225018")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_225018(context, evt)
	if ScriptLib.GetHostQuestState(context, 7325621) ~= 2 or evt.param2 ~= 225017 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_225018(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7325621")
	return 0
end

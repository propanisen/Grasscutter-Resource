local base_info = {
	group_id = 133611473
}

monsters = {
	{ config_id = 473011, monster_id = 22140101, pos = { x = 6001.875, y = 193.461, z = 9832.293 }, rot = { x = 0.000, y = 274.112, z = 0.000 }, level = 83, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 9009, 62603 } },
	{ config_id = 473012, monster_id = 22140101, pos = { x = 6019.554, y = 195.629, z = 9833.436 }, rot = { x = 0.000, y = 305.907, z = 0.000 }, level = 83, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 9009, 62603 } },
	{ config_id = 473020, monster_id = 22040101, pos = { x = 6021.042, y = 195.616, z = 9833.977 }, rot = { x = 0.000, y = 289.209, z = 0.000 }, level = 83, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 9009, 62603 } },
	{ config_id = 473030, monster_id = 22040101, pos = { x = 6023.034, y = 195.724, z = 9830.879 }, rot = { x = 0.000, y = 70.358, z = 0.000 }, level = 83, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 9009, 62603 } },
	{ config_id = 473035, monster_id = 35550312, pos = { x = 6011.146, y = 194.360, z = 9833.167 }, rot = { x = 0.000, y = 307.773, z = 0.000 }, level = 83, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 5607, 55050 } },
	{ config_id = 473036, monster_id = 35550313, pos = { x = 6011.376, y = 194.267, z = 9831.966 }, rot = { x = 0.000, y = 246.038, z = 0.000 }, level = 83, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 5607, 55050 } }
}

npcs = {
}

gadgets = {
	{ config_id = 473001, gadget_id = 73074051, pos = { x = 6019.800, y = 195.625, z = 9833.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 473018, gadget_id = 42215010, pos = { x = 6030.321, y = 195.690, z = 9832.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 473021, gadget_id = 73074075, pos = { x = 6030.734, y = 204.428, z = 9833.665 }, rot = { x = 0.000, y = 281.996, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 473023, gadget_id = 73074075, pos = { x = 5996.665, y = 199.794, z = 9821.847 }, rot = { x = 0.000, y = 281.996, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 473024, gadget_id = 73074096, pos = { x = 6029.355, y = 195.690, z = 9833.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 473028, gadget_id = 73074076, pos = { x = 6029.401, y = 195.690, z = 9833.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 473011, 473012, 473020, 473030, 473035, 473036 },
		gadgets = { 473001, 473018, 473021, 473023, 473024, 473028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1473037, name = "ANY_GADGET_DIE_473037", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_473037", action = "action_EVENT_ANY_GADGET_DIE_473037", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 473024 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_473037")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_473037(context, evt)
	if ScriptLib.GetHostQuestState(context, 7614207) ~= 2 or evt.param1 ~= 473024 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_473037(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7614207")
	return 0
end

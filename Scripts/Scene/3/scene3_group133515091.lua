local base_info = {
	group_id = 133515091
}

monsters = {
	{ config_id = 91001, monster_id = 26270101, pos = { x = -3053.624, y = 234.765, z = 9905.156 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 8131, special_name_id = 2813101 },
	{ config_id = 91002, monster_id = 26270201, pos = { x = -3045.156, y = 234.236, z = 9910.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 8132, special_name_id = 2813101 },
	{ config_id = 91003, monster_id = 26270201, pos = { x = -3045.023, y = 233.851, z = 9900.696 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 8132, special_name_id = 2813101 },
	{ config_id = 91008, monster_id = 26290101, pos = { x = -3049.158, y = 233.894, z = 9906.668 }, rot = { x = 0.000, y = 97.175, z = 0.000 }, level = 92, pose_id = 199, title_id = 8133, special_name_id = 2813301 }
}

npcs = {
}

gadgets = {
	{ config_id = 91017, gadget_id = 70331082, pos = { x = -2983.585, y = 231.948, z = 9868.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91018, gadget_id = 70331082, pos = { x = -2996.197, y = 231.482, z = 9885.137 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91019, gadget_id = 70331082, pos = { x = -3003.531, y = 233.208, z = 9894.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91024, gadget_id = 70292439, pos = { x = -3049.158, y = 234.214, z = 9906.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 91001, 91002, 91003, 91008 },
		gadgets = { 91017, 91018, 91019, 91024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1091025, name = "ANY_GADGET_DIE_91025", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_91025", action = "action_EVENT_ANY_GADGET_DIE_91025", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 91024 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_91025")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_91025(context, evt)
	if ScriptLib.GetHostQuestState(context, 1503108) ~= 2 or evt.param1 ~= 91024 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_91025(context, evt)
	ScriptLib.AddQuestProgress(context, "1335150913")
	return 0
end

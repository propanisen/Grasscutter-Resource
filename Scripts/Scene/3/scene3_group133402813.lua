local base_info = {
	group_id = 133402813
}

monsters = {
	{ config_id = 813001, monster_id = 26156201, pos = { x = 3272.259, y = 418.474, z = 3888.958 }, rot = { x = 0.000, y = 314.128, z = 0.000 }, level = 91, pose_id = 2, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 813002, monster_id = 26156201, pos = { x = 3278.317, y = 419.038, z = 3895.868 }, rot = { x = 0.000, y = 333.909, z = 0.000 }, level = 91, pose_id = 2, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 813003, monster_id = 26156101, pos = { x = 3273.941, y = 417.569, z = 3894.026 }, rot = { x = 0.000, y = 314.609, z = 0.000 }, level = 91, pose_id = 2, title_id = 10246, special_name_id = 10279, affix = { 1007, 1008 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1813004, name = "ANY_MONSTER_DIE_813004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_813004", action = "action_EVENT_ANY_MONSTER_DIE_813004" }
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
		monsters = { 813001, 813002, 813003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_813004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_813004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_813004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7416408")
	return 0
end

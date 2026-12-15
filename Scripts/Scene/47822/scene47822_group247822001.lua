local base_info = {
	group_id = 247822001
}

monsters = {
	{ config_id = 1004, monster_id = 26120401, pos = { x = 102.295, y = 50.756, z = 102.336 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 8034, special_name_id = 2803102 },
	{ config_id = 1005, monster_id = 26120301, pos = { x = 97.494, y = 50.756, z = 102.336 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 8033, special_name_id = 2803102 },
	{ config_id = 1016, monster_id = 26120401, pos = { x = 102.295, y = 50.736, z = 104.861 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 8034, special_name_id = 2803103 },
	{ config_id = 1017, monster_id = 26120301, pos = { x = 97.494, y = 50.736, z = 104.861 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 8033, special_name_id = 2803102 },
	{ config_id = 1021, monster_id = 24040201, pos = { x = 102.285, y = 50.756, z = 102.049 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 1022, monster_id = 24040301, pos = { x = 97.300, y = 50.756, z = 102.128 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6113, special_name_id = 2611101 },
	{ config_id = 1031, monster_id = 24040201, pos = { x = 102.285, y = 50.738, z = 104.559 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 1032, monster_id = 24040301, pos = { x = 97.300, y = 50.736, z = 104.638 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6113, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001033, name = "ANY_MONSTER_DIE_1033", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1033", action = "action_EVENT_ANY_MONSTER_DIE_1033" }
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
		monsters = { 1004, 1005, 1016, 1017, 1021, 1022, 1031, 1032 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1033" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1033(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1033(context, evt)
	ScriptLib.AddQuestProgress(context, "7469303")
	return 0
end

local base_info = {
	group_id = 247826001
}

monsters = {
	{ config_id = 1004, monster_id = 20060101, pos = { x = 100.022, y = 50.780, z = 101.849 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1111, special_name_id = 2111101 },
	{ config_id = 1005, monster_id = 20060601, pos = { x = 98.163, y = 50.756, z = 103.611 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1116, special_name_id = 2111101 },
	{ config_id = 1006, monster_id = 22040101, pos = { x = 99.273, y = 50.756, z = 102.407 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1016, monster_id = 20060701, pos = { x = 101.646, y = 50.756, z = 103.656 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1117, special_name_id = 2111101 },
	{ config_id = 1017, monster_id = 20060201, pos = { x = 100.042, y = 50.736, z = 105.437 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1112, special_name_id = 2111101 },
	{ config_id = 1018, monster_id = 22040101, pos = { x = 100.784, y = 50.756, z = 102.327 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1021, monster_id = 25080101, pos = { x = 101.194, y = 50.756, z = 102.327 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 7141, special_name_id = 2714107 },
	{ config_id = 1022, monster_id = 25080101, pos = { x = 99.050, y = 50.756, z = 102.407 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 7141, special_name_id = 2714104 },
	{ config_id = 1030, monster_id = 22040101, pos = { x = 100.683, y = 50.756, z = 104.362 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1031, monster_id = 25080101, pos = { x = 101.194, y = 50.743, z = 104.837 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 7141, special_name_id = 2714104 },
	{ config_id = 1032, monster_id = 25080101, pos = { x = 99.049, y = 50.742, z = 104.916 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 7141, special_name_id = 2714106 },
	{ config_id = 1033, monster_id = 20060101, pos = { x = 100.022, y = 50.756, z = 103.579 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1111, special_name_id = 2111101 },
	{ config_id = 1034, monster_id = 20060601, pos = { x = 98.163, y = 50.736, z = 105.341 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1116, special_name_id = 2111101 },
	{ config_id = 1035, monster_id = 20060701, pos = { x = 101.646, y = 50.736, z = 105.386 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1117, special_name_id = 2111101 },
	{ config_id = 1036, monster_id = 20060201, pos = { x = 100.042, y = 50.736, z = 107.168 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 1112, special_name_id = 2111101 },
	{ config_id = 1038, monster_id = 22040101, pos = { x = 99.273, y = 50.756, z = 104.406 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001039, name = "ANY_MONSTER_DIE_1039", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1039", action = "action_EVENT_ANY_MONSTER_DIE_1039" }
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
		monsters = { 1004, 1005, 1006, 1016, 1017, 1018, 1021, 1022, 1030, 1031, 1032, 1033, 1034, 1035, 1036, 1038 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1039" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1039(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1039(context, evt)
	ScriptLib.AddQuestProgress(context, "7469703")
	return 0
end

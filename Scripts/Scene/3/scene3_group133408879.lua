local base_info = {
	group_id = 133408879
}

monsters = {
	{ config_id = 879001, monster_id = 26160201, pos = { x = 4220.646, y = 135.835, z = 4424.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 879002, monster_id = 26157101, pos = { x = 4207.443, y = 133.587, z = 4417.405 }, rot = { x = 0.000, y = 30.671, z = 0.000 }, level = 90, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 879004, monster_id = 28070102, pos = { x = 4259.472, y = 139.027, z = 4438.579 }, rot = { x = 0.000, y = 343.966, z = 0.000 }, level = 91, pose_id = 11 }
}

npcs = {
}

gadgets = {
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
		monsters = { 879001, 879002, 879004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

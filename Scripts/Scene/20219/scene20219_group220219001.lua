local base_info = {
	group_id = 220219001
}

monsters = {
	{ config_id = 1002, monster_id = 26140201, pos = { x = 2615.714, y = 227.154, z = -1112.683 }, rot = { x = 0.000, y = 187.566, z = 0.000 }, level = 92, pose_id = 1, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 1006, monster_id = 22040201, pos = { x = 2602.832, y = 226.658, z = -1124.344 }, rot = { x = 0.000, y = 188.803, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1007, monster_id = 22040201, pos = { x = 2608.496, y = 225.999, z = -1125.158 }, rot = { x = 0.000, y = 227.556, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1015, monster_id = 22040201, pos = { x = 2602.832, y = 226.658, z = -1124.344 }, rot = { x = 0.000, y = 188.803, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1016, monster_id = 22040201, pos = { x = 2608.496, y = 225.999, z = -1125.158 }, rot = { x = 0.000, y = 227.556, z = 0.000 }, level = 102, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 1022, monster_id = 26140201, pos = { x = 2615.714, y = 227.154, z = -1112.683 }, rot = { x = 0.000, y = 187.566, z = 0.000 }, level = 102, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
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
		monsters = { 1002, 1006, 1007, 1015, 1016, 1022 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

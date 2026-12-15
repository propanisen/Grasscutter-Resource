local base_info = {
	group_id = 610204205
}

monsters = {
	{ config_id = 205001, monster_id = 26090201, pos = { x = -884.223, y = 160.144, z = -1713.279 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 205002, monster_id = 26090201, pos = { x = -881.158, y = 159.993, z = -1713.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 205003, monster_id = 26120101, pos = { x = -877.329, y = 165.378, z = -1722.732 }, rot = { x = 0.000, y = 45.665, z = 0.000 }, level = 89, pose_id = 201, title_id = 8031, special_name_id = 2803101 },
	{ config_id = 205006, monster_id = 26090801, pos = { x = -863.297, y = 160.741, z = -1717.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 8028, special_name_id = 2802301 }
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
		monsters = { 205001, 205002, 205003, 205006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

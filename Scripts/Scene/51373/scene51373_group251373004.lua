local base_info = {
	group_id = 251373004
}

monsters = {
	{ config_id = 4001, monster_id = 22050201, pos = { x = 2007.333, y = 248.743, z = -485.231 }, rot = { x = 0.000, y = 75.400, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 4002, monster_id = 38023003, pos = { x = 2000.408, y = 249.072, z = -483.714 }, rot = { x = 0.000, y = 216.000, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 4003, monster_id = 38023003, pos = { x = 2000.716, y = 248.719, z = -488.733 }, rot = { x = 0.000, y = 268.400, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } }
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
		monsters = { 4001, 4002, 4003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

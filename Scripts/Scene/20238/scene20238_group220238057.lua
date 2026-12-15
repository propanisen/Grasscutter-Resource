local base_info = {
	group_id = 220238057
}

monsters = {
	{ config_id = 57002, monster_id = 22120401, pos = { x = -2387.004, y = 221.164, z = 9009.272 }, rot = { x = 0.000, y = 141.466, z = 0.000 }, level = 82, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1040, 1067, 4026, 5487 } },
	{ config_id = 57004, monster_id = 21010101, pos = { x = -2389.808, y = 219.673, z = 9004.355 }, rot = { x = 0.000, y = 111.293, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1040, 4026, 5484 } },
	{ config_id = 57005, monster_id = 21010101, pos = { x = -2381.257, y = 219.654, z = 9005.794 }, rot = { x = 0.000, y = 192.349, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1040, 4026, 5484 } },
	{ config_id = 57006, monster_id = 21011601, pos = { x = -2377.357, y = 217.622, z = 8988.121 }, rot = { x = 0.000, y = 343.148, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1040, 4026, 5484 } },
	{ config_id = 57007, monster_id = 21030101, pos = { x = -2384.727, y = 218.925, z = 8985.033 }, rot = { x = 0.000, y = 42.523, z = 0.000 }, level = 82, title_id = 3201, special_name_id = 2320102, affix = { 1040, 4026, 5484 } },
	{ config_id = 57008, monster_id = 22120601, pos = { x = -2381.085, y = 218.558, z = 9000.135 }, rot = { x = 0.000, y = 286.425, z = 0.000 }, level = 82, title_id = 4085, special_name_id = 2408501, affix = { 1040, 1067, 4026, 5487 } }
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
		monsters = { 57002, 57004, 57005, 57006, 57007, 57008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220238056
}

monsters = {
	{ config_id = 56002, monster_id = 22050101, pos = { x = -2372.973, y = 220.882, z = 8969.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1040, 4026 } },
	{ config_id = 56004, monster_id = 22040101, pos = { x = -2368.635, y = 220.092, z = 8971.681 }, rot = { x = 0.000, y = 320.919, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4026 } },
	{ config_id = 56005, monster_id = 22040101, pos = { x = -2377.223, y = 220.748, z = 8973.060 }, rot = { x = 0.000, y = 42.856, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4026 } },
	{ config_id = 56006, monster_id = 22050201, pos = { x = -2371.769, y = 218.905, z = 8977.290 }, rot = { x = 0.000, y = 177.367, z = 0.000 }, level = 82, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1040, 4026 } },
	{ config_id = 56007, monster_id = 22040201, pos = { x = -2370.001, y = 220.661, z = 8969.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4026 } },
	{ config_id = 56008, monster_id = 22040201, pos = { x = -2376.157, y = 221.004, z = 8970.834 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4026 } }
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
		monsters = { 56002, 56004, 56005, 56006, 56007, 56008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

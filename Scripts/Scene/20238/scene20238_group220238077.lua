local base_info = {
	group_id = 220238077
}

monsters = {
	{ config_id = 77001, monster_id = 35550601, pos = { x = -1876.880, y = 112.608, z = 8680.741 }, rot = { x = 0.000, y = 247.559, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55031, 55050 } },
	{ config_id = 77002, monster_id = 35550203, pos = { x = -1879.508, y = 112.798, z = 8684.088 }, rot = { x = 0.000, y = 200.989, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } },
	{ config_id = 77003, monster_id = 36200203, pos = { x = -1886.027, y = 112.755, z = 8688.025 }, rot = { x = 0.000, y = 181.865, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 77004, monster_id = 36220202, pos = { x = -1870.997, y = 113.180, z = 8682.526 }, rot = { x = 0.000, y = 239.249, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 77007, monster_id = 35040103, pos = { x = -1872.444, y = 112.579, z = 8676.816 }, rot = { x = 0.000, y = 295.641, z = 0.000 }, level = 92, title_id = 7008, special_name_id = 2700801, affix = { 5275 } },
	{ config_id = 77008, monster_id = 35070102, pos = { x = -1871.796, y = 113.126, z = 8685.615 }, rot = { x = 0.000, y = 232.086, z = 0.000 }, level = 92, title_id = 7132, special_name_id = 2700104, affix = { 5275 } }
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
		monsters = { 77001, 77002, 77003, 77004, 77007, 77008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

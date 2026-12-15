local base_info = {
	group_id = 220238036
}

monsters = {
	{ config_id = 36002, monster_id = 35550206, pos = { x = -2194.800, y = 172.048, z = 8616.804 }, rot = { x = 0.000, y = 138.840, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } },
	{ config_id = 36003, monster_id = 35550502, pos = { x = -2187.798, y = 172.000, z = 8615.924 }, rot = { x = 0.000, y = 243.737, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55020, 55050 } },
	{ config_id = 36004, monster_id = 35550403, pos = { x = -2182.582, y = 172.000, z = 8627.262 }, rot = { x = 0.000, y = 13.422, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55011, 55050 } },
	{ config_id = 36005, monster_id = 35550207, pos = { x = -2188.140, y = 172.000, z = 8634.389 }, rot = { x = 0.000, y = 27.089, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } }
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
		monsters = { 36002, 36003, 36004, 36005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

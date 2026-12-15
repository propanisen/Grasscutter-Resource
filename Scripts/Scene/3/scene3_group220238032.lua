local base_info = {
	group_id = 220238032
}

monsters = {
	{ config_id = 32001, monster_id = 36200203, pos = { x = -1314.964, y = 163.463, z = 7640.512 }, rot = { x = 0.000, y = 198.354, z = 0.000 }, level = 90, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 32003, monster_id = 35550701, pos = { x = -1344.238, y = 164.321, z = 7651.800 }, rot = { x = 0.000, y = 253.550, z = 0.000 }, level = 90, title_id = 8088, special_name_id = 2808801, affix = { 1106, 5275, 55030, 55050 } },
	{ config_id = 32007, monster_id = 35550503, pos = { x = -1371.973, y = 150.715, z = 7622.215 }, rot = { x = 0.000, y = 189.887, z = 0.000 }, level = 90, title_id = 7359, special_name_id = 2900101, affix = { 1106, 5275, 55020, 55050 } }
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
		monsters = { 32001, 32003, 32007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

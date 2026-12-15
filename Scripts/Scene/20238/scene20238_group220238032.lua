local base_info = {
	group_id = 220238032
}

monsters = {
	{ config_id = 32001, monster_id = 36200203, pos = { x = -1314.964, y = 163.463, z = 7640.512 }, rot = { x = 0.000, y = 198.354, z = 0.000 }, level = 82, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 32003, monster_id = 35550701, pos = { x = -1344.238, y = 164.321, z = 7651.800 }, rot = { x = 0.000, y = 253.550, z = 0.000 }, level = 82, title_id = 8088, special_name_id = 2808801, affix = { 1106, 5275, 55030, 55050 } },
	{ config_id = 32007, monster_id = 35550503, pos = { x = -1371.973, y = 150.715, z = 7622.215 }, rot = { x = 0.000, y = 189.887, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 1106, 5275, 55020, 55050 } },
	{ config_id = 32011, monster_id = 35550208, pos = { x = -1350.483, y = 121.041, z = 7657.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } },
	{ config_id = 32012, monster_id = 35504102, pos = { x = -1353.668, y = 120.161, z = 7654.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 7353, special_name_id = 2734101, affix = { 5275, 55020, 55040, 55050, 55091 } },
	{ config_id = 32013, monster_id = 35501102, pos = { x = -1346.677, y = 120.210, z = 7654.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 7343, special_name_id = 2734101, affix = { 5275, 55000, 55040, 55050, 55091 } },
	{ config_id = 32015, monster_id = 35550503, pos = { x = -1343.771, y = 164.072, z = 7645.055 }, rot = { x = 0.000, y = 332.328, z = 0.000 }, level = 1, title_id = 7359, special_name_id = 2900101, affix = { 1106, 5275, 55020, 55050 } },
	{ config_id = 32018, monster_id = 35550701, pos = { x = -1367.536, y = 151.046, z = 7619.315 }, rot = { x = 0.000, y = 253.550, z = 0.000 }, level = 1, title_id = 8088, special_name_id = 2808801, affix = { 1106, 5275, 55030, 55050 } },
	{ config_id = 32019, monster_id = 36200203, pos = { x = -1369.859, y = 150.713, z = 7606.729 }, rot = { x = 0.000, y = 336.616, z = 0.000 }, level = 1, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } }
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
		monsters = { 32001, 32003, 32007, 32011, 32012, 32013, 32015, 32018, 32019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

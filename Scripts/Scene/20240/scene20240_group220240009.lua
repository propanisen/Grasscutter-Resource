local base_info = {
	group_id = 220240009
}

monsters = {
	{ config_id = 9001, monster_id = 25550203, pos = { x = -99.378, y = 263.110, z = 95.221 }, rot = { x = 0.000, y = 233.732, z = 0.000 }, level = 92, title_id = 10432, special_name_id = 10362, affix = { 1050, 5513, 55001, 55050 } },
	{ config_id = 9003, monster_id = 25550503, pos = { x = -100.632, y = 263.082, z = 98.054 }, rot = { x = 0.000, y = 218.411, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55021, 55050, 55096, 55099 } },
	{ config_id = 9004, monster_id = 25550102, pos = { x = -95.936, y = 263.082, z = 92.625 }, rot = { x = 0.000, y = 84.510, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55050, 55096, 55098 } },
	{ config_id = 9005, monster_id = 25550502, pos = { x = -94.926, y = 263.082, z = 96.175 }, rot = { x = 0.000, y = 253.980, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55021, 55050, 55096, 55099 } },
	{ config_id = 9008, monster_id = 25510701, pos = { x = -101.885, y = 263.082, z = 98.374 }, rot = { x = 0.000, y = 203.304, z = 0.000 }, level = 92, title_id = 7367, special_name_id = 2736101 },
	{ config_id = 9009, monster_id = 25510801, pos = { x = -97.673, y = 263.082, z = 91.950 }, rot = { x = 0.000, y = 262.211, z = 0.000 }, level = 92, title_id = 7368, special_name_id = 2736101 },
	{ config_id = 9011, monster_id = 25550103, pos = { x = -96.798, y = 263.082, z = 93.879 }, rot = { x = 0.000, y = 239.495, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55050, 55096, 55098 } },
	{ config_id = 9012, monster_id = 25550205, pos = { x = -100.058, y = 263.082, z = 98.237 }, rot = { x = 0.000, y = 221.310, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 55001, 55050, 55096, 55098 } }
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
		monsters = { 9001, 9003, 9004, 9005, 9008, 9009, 9011, 9012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

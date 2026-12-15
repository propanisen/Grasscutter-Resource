local base_info = {
	group_id = 220260003
}

monsters = {
	{ config_id = 3001, monster_id = 35550306, pos = { x = 2297.480, y = 229.990, z = -810.001 }, rot = { x = 0.000, y = 212.948, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55001, 55050 } },
	{ config_id = 3002, monster_id = 35550307, pos = { x = 2286.839, y = 229.990, z = -805.304 }, rot = { x = 0.000, y = 207.124, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 55001, 55050 } },
	{ config_id = 3003, monster_id = 20010801, pos = { x = 2288.671, y = 230.634, z = -802.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1004, special_name_id = 2100101, affix = { 2003, 5540 } },
	{ config_id = 3004, monster_id = 20010801, pos = { x = 2285.612, y = 229.990, z = -821.508 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1004, special_name_id = 2100101, affix = { 2003, 5540 } },
	{ config_id = 3005, monster_id = 20010901, pos = { x = 2284.802, y = 229.990, z = -816.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5540 } },
	{ config_id = 3006, monster_id = 20010901, pos = { x = 2286.891, y = 229.990, z = -805.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1041, special_name_id = 2100101, affix = { 2003, 5540 } }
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
		monsters = { 3001, 3002, 3003, 3004, 3005, 3006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220238002
}

monsters = {
	{ config_id = 2003, monster_id = 35550301, pos = { x = -1702.674, y = 135.845, z = 8675.248 }, rot = { x = 0.000, y = 311.359, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } },
	{ config_id = 2004, monster_id = 35550303, pos = { x = -1699.620, y = 136.140, z = 8672.122 }, rot = { x = 0.000, y = 303.518, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } },
	{ config_id = 2005, monster_id = 35550302, pos = { x = -1699.031, y = 135.655, z = 8675.151 }, rot = { x = 0.000, y = 285.203, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } }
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
		monsters = { 2003, 2004, 2005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

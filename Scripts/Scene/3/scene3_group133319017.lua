local base_info = {
	group_id = 133319017
}

monsters = {
	{ config_id = 17001, monster_id = 28010208, pos = { x = 1319.535, y = 442.129, z = 5898.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 17002, monster_id = 28010208, pos = { x = 1347.306, y = 448.209, z = 5888.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 17005, monster_id = 28010301, pos = { x = 1399.188, y = 410.290, z = 5730.316 }, rot = { x = 0.000, y = 82.125, z = 0.000 }, level = 93 },
	{ config_id = 17006, monster_id = 28020108, pos = { x = 1375.061, y = 448.737, z = 5879.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 17008, monster_id = 28020108, pos = { x = 1426.336, y = 453.427, z = 5539.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 17014, monster_id = 28030301, pos = { x = 1428.500, y = 457.601, z = 5516.528 }, rot = { x = 0.000, y = 9.746, z = 0.000 }, level = 36 },
	{ config_id = 17015, monster_id = 28030301, pos = { x = 1430.470, y = 457.829, z = 5517.208 }, rot = { x = 0.000, y = 325.350, z = 0.000 }, level = 36 },
	{ config_id = 17016, monster_id = 28030301, pos = { x = 1428.962, y = 457.346, z = 5518.611 }, rot = { x = 0.000, y = 167.732, z = 0.000 }, level = 36 }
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
		monsters = { 17001, 17002, 17005, 17006, 17008, 17014, 17015, 17016 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

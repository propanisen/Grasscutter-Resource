local base_info = {
	group_id = 133402661
}

monsters = {
	{ config_id = 661001, monster_id = 28040103, pos = { x = 3199.224, y = 340.000, z = 2763.395 }, rot = { x = 0.000, y = 308.672, z = 0.000 }, level = 34 },
	{ config_id = 661002, monster_id = 28040103, pos = { x = 3189.198, y = 340.000, z = 2754.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 661003, monster_id = 28040102, pos = { x = 3195.092, y = 340.000, z = 2752.446 }, rot = { x = 0.000, y = 325.935, z = 0.000 }, level = 34 },
	{ config_id = 661004, monster_id = 28040102, pos = { x = 3188.144, y = 340.000, z = 2758.396 }, rot = { x = 0.000, y = 291.215, z = 0.000 }, level = 34 },
	{ config_id = 661007, monster_id = 28040101, pos = { x = 3242.735, y = 340.000, z = 2792.456 }, rot = { x = 0.000, y = 59.743, z = 0.000 }, level = 91 },
	{ config_id = 661008, monster_id = 28040101, pos = { x = 3263.705, y = 340.000, z = 2780.378 }, rot = { x = 0.000, y = 60.353, z = 0.000 }, level = 91 }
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
		monsters = { 661001, 661002, 661003, 661004, 661007, 661008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

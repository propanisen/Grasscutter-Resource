local base_info = {
	group_id = 133502113
}

monsters = {
	{ config_id = 113001, monster_id = 28030401, pos = { x = -2212.592, y = 325.383, z = 8273.640 }, rot = { x = 0.000, y = 71.776, z = 0.000 }, level = 69 },
	{ config_id = 113002, monster_id = 28030401, pos = { x = -2209.573, y = 325.408, z = 8276.009 }, rot = { x = 0.000, y = 316.369, z = 0.000 }, level = 69 },
	{ config_id = 113003, monster_id = 28030401, pos = { x = -2202.430, y = 323.237, z = 8267.443 }, rot = { x = 0.000, y = 310.457, z = 0.000 }, level = 69 },
	{ config_id = 113004, monster_id = 28010208, pos = { x = -2176.798, y = 323.349, z = 8254.821 }, rot = { x = 0.000, y = 301.905, z = 0.000 }, level = 69 },
	{ config_id = 113005, monster_id = 28030401, pos = { x = -2214.846, y = 326.370, z = 8268.168 }, rot = { x = 0.000, y = 66.357, z = 0.000 }, level = 69 },
	{ config_id = 113006, monster_id = 28030401, pos = { x = -2210.680, y = 323.099, z = 8262.723 }, rot = { x = 0.000, y = 116.198, z = 0.000 }, level = 69 },
	{ config_id = 113007, monster_id = 28030717, pos = { x = -2205.966, y = 326.218, z = 8272.635 }, rot = { x = 0.000, y = 212.327, z = 0.000 }, level = 69 }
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
		monsters = { 113001, 113002, 113003, 113004, 113005, 113006, 113007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

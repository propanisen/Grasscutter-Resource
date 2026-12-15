local base_info = {
	group_id = 133115095
}

monsters = {
	{ config_id = 95001, monster_id = 28010203, pos = { x = 2329.950, y = 280.778, z = 2120.758 }, rot = { x = 0.000, y = 75.180, z = 0.000 }, level = 50 },
	{ config_id = 95002, monster_id = 28010201, pos = { x = 2340.706, y = 280.700, z = 2111.996 }, rot = { x = 0.000, y = 140.559, z = 0.000 }, level = 50 },
	{ config_id = 95003, monster_id = 28010201, pos = { x = 2342.808, y = 281.494, z = 2110.981 }, rot = { x = 0.000, y = 146.059, z = 0.000 }, level = 50 },
	{ config_id = 95004, monster_id = 28010208, pos = { x = 2325.382, y = 281.130, z = 2144.541 }, rot = { x = 0.000, y = 105.728, z = 0.000 }, level = 93 },
	{ config_id = 95005, monster_id = 28010208, pos = { x = 2326.646, y = 280.915, z = 2130.874 }, rot = { x = 0.000, y = 105.200, z = 0.000 }, level = 93 }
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
		monsters = { 95001, 95002, 95003, 95004, 95005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

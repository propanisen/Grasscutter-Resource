local base_info = {
	group_id = 133009068
}

monsters = {
	{ config_id = 68004, monster_id = 25060101, pos = { x = 3291.493, y = 203.178, z = -258.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7131, special_name_id = 2700120 },
	{ config_id = 68005, monster_id = 25010401, pos = { x = 3297.398, y = 202.609, z = -263.003 }, rot = { x = 0.000, y = 345.121, z = 0.000 }, level = 95, title_id = 7122, special_name_id = 2700119 },
	{ config_id = 68006, monster_id = 25020201, pos = { x = 3291.509, y = 203.426, z = -264.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7002, special_name_id = 2700114 },
	{ config_id = 68007, monster_id = 25070101, pos = { x = 3289.352, y = 203.854, z = -254.731 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7132, special_name_id = 2700117 },
	{ config_id = 68008, monster_id = 25010301, pos = { x = 3284.344, y = 205.057, z = -262.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7121, special_name_id = 2700106 },
	{ config_id = 68009, monster_id = 25030301, pos = { x = 3290.666, y = 204.801, z = -250.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7112, special_name_id = 2700110 }
}

npcs = {
}

gadgets = {
	{ config_id = 68001, gadget_id = 70360056, pos = { x = 3295.750, y = 202.637, z = -256.945 }, rot = { x = -0.001, y = 13.572, z = 354.869 }, level = 1 },
	{ config_id = 68003, gadget_id = 70210109, pos = { x = 3295.750, y = 202.637, z = -256.945 }, rot = { x = -0.001, y = 13.572, z = 354.869 }, level = 1 }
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
		monsters = { 68004, 68005, 68006, 68007, 68008, 68009 },
		gadgets = { 68001, 68003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

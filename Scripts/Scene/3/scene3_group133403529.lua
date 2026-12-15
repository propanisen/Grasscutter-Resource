local base_info = {
	group_id = 133403529
}

monsters = {
	{ config_id = 529001, monster_id = 25010229, pos = { x = 2663.631, y = 471.553, z = 4198.816 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700108 },
	{ config_id = 529002, monster_id = 25010404, pos = { x = 2680.059, y = 472.254, z = 4205.675 }, rot = { x = 0.000, y = 290.375, z = 0.000 }, level = 90, title_id = 7122, special_name_id = 2700122 },
	{ config_id = 529003, monster_id = 25070103, pos = { x = 2672.852, y = 471.502, z = 4199.443 }, rot = { x = 0.000, y = 333.850, z = 0.000 }, level = 90, title_id = 7132, special_name_id = 2700101 },
	{ config_id = 529004, monster_id = 25020210, pos = { x = 2676.442, y = 470.895, z = 4174.324 }, rot = { x = 0.000, y = 14.964, z = 0.000 }, level = 90, title_id = 7002, special_name_id = 2700104 },
	{ config_id = 529005, monster_id = 25060112, pos = { x = 2682.861, y = 469.812, z = 4173.449 }, rot = { x = 0.000, y = 352.186, z = 0.000 }, level = 90, title_id = 7131, special_name_id = 2700102 },
	{ config_id = 529006, monster_id = 25070104, pos = { x = 2691.721, y = 469.255, z = 4166.852 }, rot = { x = 0.000, y = 319.700, z = 0.000 }, level = 90, title_id = 7132, special_name_id = 2700114 },
	{ config_id = 529014, monster_id = 25030202, pos = { x = 2654.511, y = 467.341, z = 4130.724 }, rot = { x = 0.000, y = 194.336, z = 0.000 }, level = 90, title_id = 7003, special_name_id = 2700104 },
	{ config_id = 529015, monster_id = 25010304, pos = { x = 2651.936, y = 468.038, z = 4126.226 }, rot = { x = 0.000, y = 46.851, z = 0.000 }, level = 90, title_id = 7121, special_name_id = 2700119 },
	{ config_id = 529016, monster_id = 25030302, pos = { x = 2650.621, y = 468.446, z = 4131.464 }, rot = { x = 0.000, y = 154.343, z = 0.000 }, level = 90, title_id = 7112, special_name_id = 2700106 },
	{ config_id = 529017, monster_id = 25010228, pos = { x = 2655.656, y = 466.975, z = 4126.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700121 }
}

npcs = {
}

gadgets = {
	{ config_id = 529009, gadget_id = 70350085, pos = { x = 2671.256, y = 473.619, z = 4207.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 529011, gadget_id = 70350085, pos = { x = 2681.021, y = 470.983, z = 4174.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 529013, gadget_id = 70350085, pos = { x = 2670.925, y = 478.710, z = 4145.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 529022, gadget_id = 70360001, pos = { x = 2654.714, y = 467.254, z = 4126.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 529026, gadget_id = 70360001, pos = { x = 2659.534, y = 470.998, z = 4209.999 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 529028, gadget_id = 70360001, pos = { x = 2668.900, y = 478.334, z = 4146.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 529001, 529002, 529003, 529004, 529005, 529006, 529014, 529015, 529016, 529017 },
		gadgets = { 529009, 529011, 529013, 529022, 529026, 529028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

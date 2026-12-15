local base_info = {
	group_id = 610227011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11008, gadget_id = 70292265, pos = { x = -154.182, y = 35.121, z = -3293.678 }, rot = { x = 40.454, y = 21.059, z = 1.430 }, level = 1 },
	{ config_id = 11009, gadget_id = 70292232, pos = { x = -209.192, y = 4.807, z = -3394.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 70292232, pos = { x = -205.356, y = 4.200, z = -3383.133 }, rot = { x = 4.944, y = 38.354, z = 350.675 }, level = 1 },
	{ config_id = 11011, gadget_id = 73019172, pos = { x = -217.989, y = 3.109, z = -3415.729 }, rot = { x = 358.329, y = 232.159, z = 350.433 }, level = 1 },
	{ config_id = 11020, gadget_id = 70292232, pos = { x = -531.748, y = -77.753, z = -3713.149 }, rot = { x = 354.680, y = 236.041, z = 358.376 }, level = 1 },
	{ config_id = 11021, gadget_id = 70292232, pos = { x = -525.761, y = -79.125, z = -3710.320 }, rot = { x = 336.425, y = 183.463, z = 352.531 }, level = 1 },
	{ config_id = 11022, gadget_id = 73019172, pos = { x = -535.391, y = -77.907, z = -3721.560 }, rot = { x = 7.234, y = 161.157, z = 2.532 }, level = 1 }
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
		monsters = { },
		gadgets = { 11008, 11009, 11010, 11011, 11020, 11021, 11022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

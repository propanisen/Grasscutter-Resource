local base_info = {
	group_id = 133408437
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 437001, gadget_id = 70320100, pos = { x = 4946.774, y = 371.126, z = 4406.128 }, rot = { x = 354.420, y = 315.129, z = 355.634 }, level = 1 },
	{ config_id = 437002, gadget_id = 70291559, pos = { x = 4949.254, y = 370.706, z = 4409.693 }, rot = { x = 353.088, y = 278.726, z = 359.480 }, level = 1 },
	{ config_id = 437003, gadget_id = 70211131, pos = { x = 4949.350, y = 370.913, z = 4409.686 }, rot = { x = 353.090, y = 278.902, z = 359.459 }, level = 1, state = 101 },
	{ config_id = 437004, gadget_id = 70950207, pos = { x = 4946.397, y = 371.851, z = 4406.479 }, rot = { x = 3.605, y = 45.106, z = 353.871 }, level = 1, interact_id = 208 },
	{ config_id = 437010, gadget_id = 70360040, pos = { x = 4930.242, y = 377.297, z = 4396.867 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 437011, gadget_id = 70360040, pos = { x = 4933.729, y = 377.346, z = 4396.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 437001, 437002, 437003, 437004, 437010, 437011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

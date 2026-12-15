local base_info = {
	group_id = 511010087
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 87001, gadget_id = 70330488, pos = { x = 1399.093, y = 617.024, z = 4364.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87002, gadget_id = 70330488, pos = { x = 1422.964, y = 618.864, z = 4366.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87006, gadget_id = 70330488, pos = { x = 1393.183, y = 620.130, z = 4407.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87007, gadget_id = 70330488, pos = { x = 1432.755, y = 656.000, z = 4481.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 87001, 87002, 87006, 87007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

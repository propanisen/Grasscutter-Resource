local base_info = {
	group_id = 133408266
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 266001, gadget_id = 70291579, pos = { x = 4426.964, y = 350.049, z = 4484.653 }, rot = { x = 0.000, y = 305.000, z = 0.000 }, level = 1 },
	{ config_id = 266002, gadget_id = 70320100, pos = { x = 4425.661, y = 350.440, z = 4491.930 }, rot = { x = 9.859, y = 169.597, z = 0.697 }, level = 1, state = 201 },
	{ config_id = 266004, gadget_id = 70291631, pos = { x = 4426.965, y = 351.021, z = 4484.654 }, rot = { x = 0.000, y = 305.000, z = 0.000 }, level = 1 },
	{ config_id = 266006, gadget_id = 70291631, pos = { x = 4431.510, y = 125.037, z = 4491.305 }, rot = { x = 9.856, y = 214.741, z = 0.740 }, level = 1 },
	{ config_id = 266007, gadget_id = 70320100, pos = { x = 4431.510, y = 125.037, z = 4491.305 }, rot = { x = 9.856, y = 214.741, z = 0.740 }, level = 1, state = 201 }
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
		gadgets = { 266001, 266002, 266004, 266006, 266007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

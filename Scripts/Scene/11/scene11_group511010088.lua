local base_info = {
	group_id = 511010088
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 88001, gadget_id = 70211132, pos = { x = 1212.941, y = 609.420, z = 4694.200 }, rot = { x = 0.000, y = 135.629, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 88002, gadget_id = 70211122, pos = { x = 1213.253, y = 609.327, z = 4685.625 }, rot = { x = 17.516, y = 14.706, z = 347.959 }, level = 1, state = 101 },
	{ config_id = 88003, gadget_id = 70211151, pos = { x = 1219.576, y = 608.207, z = 4688.375 }, rot = { x = 311.378, y = 315.094, z = 354.211 }, level = 1, state = 101 }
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
		gadgets = { 88001, 88002, 88003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

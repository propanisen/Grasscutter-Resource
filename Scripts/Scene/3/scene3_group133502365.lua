local base_info = {
	group_id = 133502365
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 365001, gadget_id = 70801079, pos = { x = -2360.154, y = 38.591, z = 8938.528 }, rot = { x = 352.653, y = 38.412, z = 0.000 }, level = 1 },
	{ config_id = 365002, gadget_id = 70801079, pos = { x = -2349.470, y = 46.146, z = 8895.122 }, rot = { x = 359.744, y = 132.062, z = 2.805 }, level = 1 },
	{ config_id = 365003, gadget_id = 70331090, pos = { x = -2368.808, y = 39.666, z = 8939.834 }, rot = { x = 0.000, y = 307.212, z = 0.000 }, level = 1 },
	{ config_id = 365009, gadget_id = 70211111, pos = { x = -2416.967, y = 67.420, z = 8935.083 }, rot = { x = 352.092, y = 15.198, z = 350.470 }, level = 1 }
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
		gadgets = { 365001, 365002, 365003, 365009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

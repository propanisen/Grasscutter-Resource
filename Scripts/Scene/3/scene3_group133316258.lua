local base_info = {
	group_id = 133316258
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 258001, gadget_id = 70350469, pos = { x = 798.685, y = 228.756, z = 6014.340 }, rot = { x = 11.349, y = 169.959, z = 358.712 }, level = 1 },
	{ config_id = 258002, gadget_id = 70211168, pos = { x = 799.709, y = 231.038, z = 6008.243 }, rot = { x = 12.775, y = 170.069, z = 3.439 }, level = 1, state = 101 },
	{ config_id = 258003, gadget_id = 70220103, pos = { x = 784.400, y = 243.995, z = 6024.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258004, gadget_id = 70220103, pos = { x = 779.533, y = 231.579, z = 5977.561 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 258005, gadget_id = 70220103, pos = { x = 780.513, y = 236.955, z = 5999.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 258001, 258002, 258003, 258004, 258005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

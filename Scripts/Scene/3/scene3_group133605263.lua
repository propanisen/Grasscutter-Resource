local base_info = {
	group_id = 133605263
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 263001, gadget_id = 73045089, pos = { x = 2225.590, y = 235.500, z = 9182.897 }, rot = { x = 270.020, y = 195.122, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 263002, gadget_id = 73019174, pos = { x = 2225.590, y = 235.500, z = 9182.897 }, rot = { x = 270.020, y = 195.122, z = 0.000 }, level = 1 },
	{ config_id = 263007, gadget_id = 71700288, pos = { x = 2225.480, y = 235.515, z = 9183.616 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 263008, gadget_id = 70950145, pos = { x = 2225.708, y = 235.371, z = 9184.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 263012, gadget_id = 73045141, pos = { x = 2223.686, y = 235.219, z = 9182.302 }, rot = { x = 0.000, y = 50.702, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 263001, 263002, 263007, 263008, 263012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

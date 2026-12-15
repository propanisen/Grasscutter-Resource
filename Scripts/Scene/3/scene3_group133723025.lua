local base_info = {
	group_id = 133723025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73154036, pos = { x = 9537.546, y = -727.683, z = 2476.231 }, rot = { x = 0.000, y = 122.124, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25002, gadget_id = 73154045, pos = { x = 9877.779, y = 241.622, z = 2740.721 }, rot = { x = 0.000, y = 121.362, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25003, gadget_id = 70291631, pos = { x = 9881.454, y = 240.276, z = 2738.804 }, rot = { x = 0.000, y = 121.848, z = 0.000 }, level = 1 },
	{ config_id = 25004, gadget_id = 70291631, pos = { x = 9539.619, y = -727.683, z = 2474.908 }, rot = { x = 0.000, y = 301.685, z = 0.000 }, level = 1 },
	{ config_id = 25005, gadget_id = 70290196, pos = { x = 9881.454, y = 240.276, z = 2738.804 }, rot = { x = 0.000, y = 121.848, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002, 25003, 25004, 25005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

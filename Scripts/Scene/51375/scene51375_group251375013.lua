local base_info = {
	group_id = 251375013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73210038, pos = { x = -2544.930, y = 300.200, z = 10823.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 73210039, pos = { x = -2544.127, y = 299.580, z = 10822.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 73210040, pos = { x = -2544.448, y = 299.779, z = 10823.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

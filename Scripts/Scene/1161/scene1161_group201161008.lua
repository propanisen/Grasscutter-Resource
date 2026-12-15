local base_info = {
	group_id = 201161008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73167028, pos = { x = 4.876, y = 0.097, z = 27.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 73167030, pos = { x = 4.876, y = 0.097, z = 27.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 73167032, pos = { x = 4.876, y = 0.097, z = 27.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 73167034, pos = { x = 4.876, y = 0.097, z = 27.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8003, 8005, 8007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

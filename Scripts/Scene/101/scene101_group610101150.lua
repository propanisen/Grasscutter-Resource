local base_info = {
	group_id = 610101150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 73004046, pos = { x = 453.585, y = -629.602, z = -649.244 }, rot = { x = 1.180, y = 91.048, z = 26.439 }, level = 1 },
	{ config_id = 150002, gadget_id = 73004047, pos = { x = 453.551, y = -631.040, z = -646.433 }, rot = { x = 0.000, y = 89.308, z = 25.460 }, level = 1 },
	{ config_id = 150003, gadget_id = 73004046, pos = { x = 453.517, y = -632.527, z = -643.602 }, rot = { x = 0.000, y = 89.308, z = 25.460 }, level = 1 },
	{ config_id = 150004, gadget_id = 73004047, pos = { x = 453.482, y = -633.958, z = -640.738 }, rot = { x = 0.000, y = 89.308, z = 25.460 }, level = 1 }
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
		gadgets = { 150001, 150002, 150003, 150004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

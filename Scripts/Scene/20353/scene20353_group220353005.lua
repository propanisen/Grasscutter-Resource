local base_info = {
	group_id = 220353005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70800930, pos = { x = 9423.290, y = 355.599, z = 6585.164 }, rot = { x = 0.000, y = 221.472, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70800930, pos = { x = 9806.237, y = 372.267, z = 6658.143 }, rot = { x = 0.000, y = 67.907, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70800930, pos = { x = 9806.240, y = 273.823, z = 6658.145 }, rot = { x = 0.000, y = 67.907, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70800930, pos = { x = 9423.290, y = 269.416, z = 6585.167 }, rot = { x = 0.000, y = 221.472, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

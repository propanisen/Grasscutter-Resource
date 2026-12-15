local base_info = {
	group_id = 610215035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 73137006, pos = { x = -815.439, y = 176.443, z = -451.368 }, rot = { x = 0.000, y = 165.117, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 35002, gadget_id = 73138002, pos = { x = -815.439, y = 178.043, z = -451.368 }, rot = { x = 0.000, y = 120.117, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610221030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 73137006, pos = { x = -650.438, y = -709.968, z = 6436.708 }, rot = { x = 0.000, y = 146.223, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 30002, gadget_id = 73138002, pos = { x = -650.434, y = -708.368, z = 6436.710 }, rot = { x = 0.000, y = 101.223, z = 0.000 }, level = 1 }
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
		gadgets = { 30001, 30002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

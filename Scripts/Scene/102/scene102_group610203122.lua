local base_info = {
	group_id = 610203122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 73137006, pos = { x = -1580.317, y = 163.661, z = -2450.784 }, rot = { x = 351.087, y = 130.988, z = 7.476 }, level = 1, state = 201 },
	{ config_id = 122002, gadget_id = 73138002, pos = { x = -1580.366, y = 165.229, z = -2450.469 }, rot = { x = 358.931, y = 86.464, z = 11.565 }, level = 1 }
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
		gadgets = { 122001, 122002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

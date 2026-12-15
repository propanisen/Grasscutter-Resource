local base_info = {
	group_id = 610203128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 73137006, pos = { x = -1303.803, y = 209.119, z = -2363.260 }, rot = { x = 13.638, y = 45.500, z = 354.573 }, level = 1, state = 201 },
	{ config_id = 128002, gadget_id = 73138002, pos = { x = -1303.423, y = 210.620, z = -2363.127 }, rot = { x = 13.638, y = 45.500, z = 354.573 }, level = 1 }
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
		gadgets = { 128001, 128002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

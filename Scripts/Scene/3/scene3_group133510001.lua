local base_info = {
	group_id = 133510001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73005008, pos = { x = -211.230, y = 114.550, z = 10368.800 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1002, gadget_id = 70801132, pos = { x = -204.735, y = 114.900, z = 10363.710 }, rot = { x = 0.000, y = 287.892, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70360001, pos = { x = -204.735, y = 114.900, z = 10363.710 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70360001, pos = { x = -211.230, y = 114.550, z = 10368.800 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70360001, pos = { x = -211.796, y = 103.870, z = 10375.510 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 },
	{ config_id = 1023, gadget_id = 70801132, pos = { x = -211.796, y = 103.870, z = 10375.510 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 70360001, pos = { x = -211.230, y = 127.013, z = 10368.800 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1006, 1023, 1026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

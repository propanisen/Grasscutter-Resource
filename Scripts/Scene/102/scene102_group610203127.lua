local base_info = {
	group_id = 610203127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 73137006, pos = { x = -1443.724, y = 195.851, z = -2252.905 }, rot = { x = 0.000, y = 35.877, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 127002, gadget_id = 73138002, pos = { x = -1443.780, y = 197.412, z = -2253.039 }, rot = { x = 0.000, y = 341.754, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

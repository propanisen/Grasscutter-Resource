local base_info = {
	group_id = 610204213
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 213001, gadget_id = 73137006, pos = { x = -365.455, y = 131.051, z = -1491.779 }, rot = { x = 2.478, y = 83.001, z = 343.911 }, level = 1, state = 201 },
	{ config_id = 213002, gadget_id = 73138002, pos = { x = -365.334, y = 132.588, z = -1492.209 }, rot = { x = 350.490, y = 39.460, z = 346.732 }, level = 1 }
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
		gadgets = { 213001, 213002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

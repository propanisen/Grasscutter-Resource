local base_info = {
	group_id = 610203046
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 46001, gadget_id = 73137006, pos = { x = -1745.191, y = 174.411, z = -2636.129 }, rot = { x = 350.878, y = 30.801, z = 2.721 }, level = 1, state = 201 },
	{ config_id = 46002, gadget_id = 73138002, pos = { x = -1745.245, y = 176.016, z = -2636.167 }, rot = { x = 350.878, y = 30.801, z = 2.721 }, level = 1 }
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
		gadgets = { 46001, 46002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167001, gadget_id = 73137006, pos = { x = -488.116, y = 207.047, z = -1209.219 }, rot = { x = 0.000, y = 4.949, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 167002, gadget_id = 73138002, pos = { x = -488.116, y = 208.340, z = -1209.219 }, rot = { x = 0.000, y = 4.949, z = 0.000 }, level = 1 }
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
		gadgets = { 167001, 167002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133313478
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 478001, gadget_id = 70290626, pos = { x = -761.017, y = -247.240, z = 5693.623 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 478002, gadget_id = 70290626, pos = { x = -850.058, y = -246.878, z = 5745.219 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 478001, 478002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

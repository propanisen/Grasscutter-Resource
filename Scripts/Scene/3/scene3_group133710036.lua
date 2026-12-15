local base_info = {
	group_id = 133710036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36001, gadget_id = 73094008, pos = { x = 8282.335, y = 542.142, z = 6166.204 }, rot = { x = 360.000, y = 236.774, z = 360.000 }, level = 1 },
	{ config_id = 36002, gadget_id = 73094008, pos = { x = 8259.251, y = 542.144, z = 6150.092 }, rot = { x = 360.000, y = 57.466, z = 0.000 }, level = 1 },
	{ config_id = 36006, gadget_id = 73094008, pos = { x = 8277.007, y = 542.178, z = 6151.949 }, rot = { x = 360.000, y = 335.312, z = 0.000 }, level = 1 }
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
		gadgets = { 36001, 36002, 36006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

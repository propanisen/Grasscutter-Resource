local base_info = {
	group_id = 220180013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70380348, pos = { x = -699.209, y = 233.419, z = 2229.593 }, rot = { x = 0.000, y = 45.811, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70380348, pos = { x = -699.209, y = 233.419, z = 2229.593 }, rot = { x = 0.000, y = 45.811, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 13001, 13002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

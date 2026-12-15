local base_info = {
	group_id = 220374032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 70310511, pos = { x = -610.522, y = 250.666, z = 366.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 32002, gadget_id = 74006051, pos = { x = -610.522, y = 249.666, z = 366.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 32001, 32002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

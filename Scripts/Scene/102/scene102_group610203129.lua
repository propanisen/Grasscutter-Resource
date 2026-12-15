local base_info = {
	group_id = 610203129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129001, gadget_id = 73137006, pos = { x = -1253.944, y = 196.148, z = -2593.438 }, rot = { x = 358.087, y = 90.532, z = 358.086 }, level = 1, state = 201 },
	{ config_id = 129002, gadget_id = 73138002, pos = { x = -1253.998, y = 197.746, z = -2593.491 }, rot = { x = 357.294, y = 45.500, z = 0.000 }, level = 1 }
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
		gadgets = { 129001, 129002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

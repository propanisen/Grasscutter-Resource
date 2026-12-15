local base_info = {
	group_id = 610305030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30007, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 30008, gadget_id = 73077022, pos = { x = -197.074, y = 102.590, z = 1087.333 }, rot = { x = 0.000, y = 179.519, z = 0.000 }, level = 1 },
	{ config_id = 30015, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 }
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
		gadgets = { 30007, 30008, 30015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

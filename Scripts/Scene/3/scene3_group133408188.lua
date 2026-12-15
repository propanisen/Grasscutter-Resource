local base_info = {
	group_id = 133408188
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 188001, gadget_id = 70291552, pos = { x = 4362.000, y = 165.460, z = 4417.500 }, rot = { x = 0.000, y = 91.517, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 188002, gadget_id = 70320100, pos = { x = 4381.396, y = 155.510, z = 4417.500 }, rot = { x = 0.855, y = 90.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 188004, gadget_id = 70320091, pos = { x = 4379.515, y = 155.538, z = 4417.500 }, rot = { x = 0.855, y = 90.000, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 188001, 188002, 188004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

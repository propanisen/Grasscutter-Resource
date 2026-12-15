local base_info = {
	group_id = 610302060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 73077002, pos = { x = 317.853, y = 255.260, z = 574.618 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 60002, gadget_id = 73077275, pos = { x = 247.630, y = 321.543, z = 442.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 60001, 60002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

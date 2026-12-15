local base_info = {
	group_id = 610221077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77001, gadget_id = 73064025, pos = { x = -1388.657, y = -1291.378, z = 6093.278 }, rot = { x = 0.000, y = 125.522, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 77002, gadget_id = 70290911, pos = { x = -1327.481, y = -1359.837, z = 6062.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 77001, 77002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204214
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 214001, gadget_id = 73137006, pos = { x = -316.935, y = 116.251, z = -1478.903 }, rot = { x = 355.202, y = 45.543, z = 347.099 }, level = 1, state = 201 },
	{ config_id = 214002, gadget_id = 73138002, pos = { x = -316.779, y = 117.806, z = -1479.250 }, rot = { x = 347.498, y = 0.633, z = 354.229 }, level = 1 }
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
		gadgets = { 214001, 214002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

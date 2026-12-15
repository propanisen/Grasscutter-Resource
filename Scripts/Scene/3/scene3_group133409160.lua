local base_info = {
	group_id = 133409160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160001, gadget_id = 70330516, pos = { x = 5117.791, y = 635.023, z = 4213.997 }, rot = { x = 350.901, y = 184.211, z = 356.191 }, level = 1, state = 501 },
	{ config_id = 160002, gadget_id = 70330511, pos = { x = 5119.599, y = 644.335, z = 4219.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 160003, gadget_id = 70211111, pos = { x = 5117.820, y = 635.043, z = 4213.957 }, rot = { x = 350.806, y = 179.998, z = 358.958 }, level = 1, state = 101 }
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
		gadgets = { 160001, 160002, 160003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133614012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73137021, pos = { x = 5743.780, y = 67.074, z = 8727.627 }, rot = { x = 0.000, y = 34.325, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 73138061, pos = { x = 5751.817, y = 60.863, z = 8732.249 }, rot = { x = 0.000, y = 340.696, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 12001, 12002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

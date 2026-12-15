local base_info = {
	group_id = 610221004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73064025, pos = { x = -647.133, y = -698.244, z = 6402.115 }, rot = { x = 17.992, y = 153.348, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70290911, pos = { x = -634.343, y = -707.834, z = 6385.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

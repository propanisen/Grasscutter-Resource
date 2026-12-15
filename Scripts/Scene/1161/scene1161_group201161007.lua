local base_info = {
	group_id = 201161007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73177043, pos = { x = 185.525, y = 5.887, z = 67.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73177043, pos = { x = 187.369, y = 5.878, z = 78.688 }, rot = { x = 0.000, y = 270.170, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

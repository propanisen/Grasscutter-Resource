local base_info = {
	group_id = 201156004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 74039005, pos = { x = 18.251, y = 0.317, z = -29.293 }, rot = { x = 0.000, y = 231.509, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 74039007, pos = { x = 12.422, y = 0.278, z = -33.221 }, rot = { x = 0.000, y = 47.288, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 74039037, pos = { x = 18.251, y = 0.317, z = -29.293 }, rot = { x = 0.000, y = 231.509, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

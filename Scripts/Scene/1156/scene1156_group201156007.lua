local base_info = {
	group_id = 201156007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 74039005, pos = { x = 18.251, y = 0.317, z = -29.293 }, rot = { x = 0.000, y = 231.509, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 74039043, pos = { x = 17.779, y = 0.317, z = -28.453 }, rot = { x = 0.000, y = 51.525, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 74039037, pos = { x = 18.251, y = 0.317, z = -29.293 }, rot = { x = 0.000, y = 231.509, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408804
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 804001, gadget_id = 70211150, pos = { x = 4496.653, y = 131.857, z = 4595.493 }, rot = { x = 0.000, y = 302.959, z = 0.000 }, level = 1 },
	{ config_id = 804002, gadget_id = 70211150, pos = { x = 4541.103, y = 153.710, z = 4593.787 }, rot = { x = 0.000, y = 189.009, z = 0.000 }, level = 1 }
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
		gadgets = { 804001, 804002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

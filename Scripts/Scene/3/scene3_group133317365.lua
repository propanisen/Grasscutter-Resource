local base_info = {
	group_id = 133317365
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 365001, gadget_id = 70350467, pos = { x = 580.330, y = 299.031, z = 5716.295 }, rot = { x = 0.000, y = 22.622, z = 0.000 }, level = 1 },
	{ config_id = 365002, gadget_id = 70350467, pos = { x = 599.165, y = 317.217, z = 5715.612 }, rot = { x = 0.000, y = 245.205, z = 0.000 }, level = 1 }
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
		gadgets = { 365001, 365002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

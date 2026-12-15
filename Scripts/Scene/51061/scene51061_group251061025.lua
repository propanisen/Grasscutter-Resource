local base_info = {
	group_id = 251061025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70290293, pos = { x = 280.334, y = 110.116, z = 846.777 }, rot = { x = 0.000, y = 25.395, z = 0.000 }, level = 1 },
	{ config_id = 25003, gadget_id = 70710007, pos = { x = 280.807, y = 110.086, z = 847.195 }, rot = { x = 0.000, y = 56.325, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

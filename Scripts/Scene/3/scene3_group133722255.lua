local base_info = {
	group_id = 133722255
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 255002, gadget_id = 70291631, pos = { x = 10486.240, y = -83.128, z = 3993.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 255003, gadget_id = 70291631, pos = { x = 10830.180, y = -56.642, z = 4219.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 255002, 255003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73001, gadget_id = 73077273, pos = { x = 517.450, y = 255.227, z = 412.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73002, gadget_id = 73077274, pos = { x = 536.100, y = 245.800, z = 412.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 73001, 73002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

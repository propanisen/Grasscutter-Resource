local base_info = {
	group_id = 133401059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 70330622, pos = { x = 3113.219, y = 251.225, z = 4149.733 }, rot = { x = 0.000, y = 354.354, z = 0.000 }, level = 1 },
	{ config_id = 59003, gadget_id = 70330565, pos = { x = 3110.917, y = 245.572, z = 4147.776 }, rot = { x = 0.000, y = 307.578, z = 0.000 }, level = 1 }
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
		gadgets = { 59001, 59003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

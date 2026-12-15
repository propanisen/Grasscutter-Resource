local base_info = {
	group_id = 133722203
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 203001, gadget_id = 73151018, pos = { x = 10055.130, y = 183.113, z = 3770.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 203002, gadget_id = 70211150, pos = { x = 10070.250, y = 183.298, z = 3773.170 }, rot = { x = 25.010, y = 149.352, z = 357.908 }, level = 1, state = 101 }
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
		gadgets = { 203001, 203002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

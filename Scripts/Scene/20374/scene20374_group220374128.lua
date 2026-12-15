local base_info = {
	group_id = 220374128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 73231031, pos = { x = -3539.555, y = 203.606, z = -628.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 128002, gadget_id = 70290083, pos = { x = -3542.065, y = 221.435, z = -545.605 }, rot = { x = 0.000, y = 208.618, z = 0.000 }, level = 1 }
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
		gadgets = { 128001, 128002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

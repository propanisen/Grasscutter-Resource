local base_info = {
	group_id = 133404788
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 788001, gadget_id = 70210101, pos = { x = 3024.375, y = 426.065, z = 3605.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 788002, gadget_id = 70210101, pos = { x = 3021.984, y = 427.784, z = 3603.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 788001, 788002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

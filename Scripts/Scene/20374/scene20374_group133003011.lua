local base_info = {
	group_id = 133003011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11016, gadget_id = 70290002, pos = { x = 2134.353, y = 207.079, z = -1038.882 }, rot = { x = 0.000, y = 243.396, z = 0.000 }, level = 1 },
	{ config_id = 11053, gadget_id = 70290002, pos = { x = 2203.047, y = 209.396, z = -1047.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11016, 11053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

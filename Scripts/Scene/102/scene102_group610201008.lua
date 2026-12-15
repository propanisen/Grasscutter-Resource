local base_info = {
	group_id = 610201008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73181002, pos = { x = 786.841, y = 69.080, z = 303.847 }, rot = { x = 339.428, y = 107.933, z = 319.229 }, level = 1 },
	{ config_id = 8002, gadget_id = 73181002, pos = { x = 788.955, y = 72.534, z = 341.448 }, rot = { x = 335.033, y = 186.251, z = 357.704 }, level = 1 },
	{ config_id = 8004, gadget_id = 73181002, pos = { x = 827.471, y = 64.330, z = 310.172 }, rot = { x = 347.814, y = 260.395, z = 0.597 }, level = 1 }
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
		gadgets = { 8001, 8002, 8004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

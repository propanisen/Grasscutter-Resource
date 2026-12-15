local base_info = {
	group_id = 511010061
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 61002, gadget_id = 70350083, pos = { x = 1340.260, y = 604.082, z = 4713.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61003, gadget_id = 70360001, pos = { x = 1340.260, y = 605.009, z = 4713.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 61002, 61003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

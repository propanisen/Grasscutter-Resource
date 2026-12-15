local base_info = {
	group_id = 610301253
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 253001, gadget_id = 70360001, pos = { x = 491.313, y = 245.007, z = 742.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 253002, gadget_id = 70360001, pos = { x = 369.971, y = 211.082, z = 560.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 253001, 253002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

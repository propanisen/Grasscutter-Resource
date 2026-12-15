local base_info = {
	group_id = 133316189
}

monsters = {
}

npcs = {
	{ config_id = 189901, npc_id = 4905, pos = { x = 481.466, y = 325.159, z = 6183.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 } },
	{ config_id = 189902, npc_id = 4906, pos = { x = 615.824, y = 322.945, z = 5946.320 }, rot = { x = 0.000, y = 157.998, z = 0.000 } }
}

gadgets = {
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
		gadgets = { },
		npcs = { 189901, 189902 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133116233
}

monsters = {
}

npcs = {
	{ config_id = 233901, npc_id = 2286, pos = { x = 1850.879, y = 284.581, z = 2165.579 }, rot = { x = 0.000, y = 0.000, z = 0.000 } }
}

gadgets = {
	{ config_id = 233001, gadget_id = 70710352, pos = { x = 1851.007, y = 283.979, z = 2165.488 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 233002, gadget_id = 70300110, pos = { x = 1851.197, y = 284.009, z = 2165.451 }, rot = { x = 0.000, y = 108.352, z = 0.000 }, level = 1 },
	{ config_id = 233003, gadget_id = 70711025, pos = { x = 1851.349, y = 284.015, z = 2165.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 233001, 233002, 233003 },
		npcs = { 233901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

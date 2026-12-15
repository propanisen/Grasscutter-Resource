local base_info = {
	group_id = 133101277
}

monsters = {
}

npcs = {
	{ config_id = 277901, npc_id = 2284, pos = { x = 1884.472, y = 281.226, z = 1584.091 }, rot = { x = 0.000, y = 314.191, z = 0.000 } }
}

gadgets = {
	{ config_id = 277001, gadget_id = 70710352, pos = { x = 1884.316, y = 281.232, z = 1583.493 }, rot = { x = 0.000, y = 324.110, z = 0.000 }, level = 1 },
	{ config_id = 277002, gadget_id = 70300110, pos = { x = 1884.473, y = 281.256, z = 1583.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 277001, 277002 },
		npcs = { 277901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

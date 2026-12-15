local base_info = {
	group_id = 220284005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5004, gadget_id = 73093001, pos = { x = 689.710, y = 124.590, z = 514.820 }, rot = { x = 0.000, y = 234.565, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5005, gadget_id = 73093002, pos = { x = 618.710, y = 114.371, z = 486.461 }, rot = { x = 0.000, y = 8.967, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 5026, gadget_id = 73093010, pos = { x = 618.710, y = 117.740, z = 486.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5004, 5005, 5026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

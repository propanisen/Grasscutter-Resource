local base_info = {
	group_id = 133708154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154080, gadget_id = 70350085, pos = { x = 8014.396, y = 200.543, z = 7942.569 }, rot = { x = 0.000, y = 91.269, z = 0.000 }, level = 1 },
	{ config_id = 154083, gadget_id = 70290196, pos = { x = 8014.392, y = 198.394, z = 7942.569 }, rot = { x = 343.942, y = 91.269, z = 0.000 }, level = 1 },
	{ config_id = 154092, gadget_id = 73172047, pos = { x = 8014.492, y = 198.394, z = 7942.569 }, rot = { x = 0.000, y = 91.269, z = 0.000 }, level = 1 }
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
		gadgets = { 154080, 154083, 154092 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133712186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186001, gadget_id = 70290325, pos = { x = 9400.638, y = 372.773, z = 6559.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186005, gadget_id = 70290346, pos = { x = 9348.330, y = 398.152, z = 6506.097 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186006, gadget_id = 73207009, pos = { x = 9400.638, y = 372.773, z = 6559.812 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 186001, 186005, 186006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

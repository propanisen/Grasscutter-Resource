local base_info = {
	group_id = 133004356
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 356001, gadget_id = 70290018, pos = { x = 2269.851, y = 232.457, z = -892.377 }, rot = { x = 282.649, y = 286.543, z = 214.392 }, level = 1 },
	{ config_id = 356003, gadget_id = 70300118, pos = { x = 2269.952, y = 233.586, z = -892.298 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 356001, 356003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133520048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 73021091, pos = { x = 664.463, y = 243.372, z = 13933.720 }, rot = { x = 0.000, y = 355.668, z = 0.000 }, level = 1 },
	{ config_id = 48002, gadget_id = 73021091, pos = { x = 658.817, y = 244.353, z = 13915.630 }, rot = { x = 0.000, y = 224.221, z = 0.000 }, level = 1 },
	{ config_id = 48003, gadget_id = 73021091, pos = { x = 713.970, y = 239.085, z = 13965.140 }, rot = { x = 0.000, y = 25.389, z = 0.000 }, level = 1 }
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
		gadgets = { 48001, 48002, 48003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

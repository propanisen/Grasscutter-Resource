local base_info = {
	group_id = 133604052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70520005, pos = { x = 2107.166, y = 200.578, z = 9912.185 }, rot = { x = 0.000, y = 38.510, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 52002, gadget_id = 70290001, pos = { x = 2079.703, y = 200.893, z = 9913.195 }, rot = { x = 0.000, y = 184.464, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

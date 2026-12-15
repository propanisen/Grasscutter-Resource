local base_info = {
	group_id = 133115150
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 150001, gadget_id = 70360001, pos = { x = 1914.865, y = 163.139, z = 2124.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 150002, gadget_id = 70710006, pos = { x = 1935.183, y = 161.383, z = 2118.131 }, rot = { x = 0.000, y = 312.012, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 150003, gadget_id = 70710006, pos = { x = 1932.553, y = 160.770, z = 2130.850 }, rot = { x = 0.000, y = 153.057, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 150004, gadget_id = 70710006, pos = { x = 1936.101, y = 162.814, z = 2128.419 }, rot = { x = 0.000, y = 210.645, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 150006, gadget_id = 70380356, pos = { x = 1919.921, y = 160.398, z = 2133.404 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 150001, 150002, 150003, 150004, 150006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

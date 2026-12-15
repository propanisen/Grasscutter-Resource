local base_info = {
	group_id = 610203067
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 67004, gadget_id = 73064037, pos = { x = -1579.884, y = 170.117, z = -2700.407 }, rot = { x = 354.978, y = 330.040, z = 89.231 }, level = 1 },
	{ config_id = 67005, gadget_id = 73064075, pos = { x = -1588.425, y = 170.239, z = -2702.410 }, rot = { x = 7.041, y = 268.925, z = 355.434 }, level = 1, state = 201 },
	{ config_id = 67009, gadget_id = 73064135, pos = { x = -1582.379, y = 170.373, z = -2705.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 67004, 67005, 67009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133722285
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 285001, gadget_id = 73176079, pos = { x = 10660.940, y = -91.335, z = 4122.264 }, rot = { x = 0.000, y = 283.034, z = 0.000 }, level = 1 },
	{ config_id = 285002, gadget_id = 73176080, pos = { x = 10651.780, y = -87.224, z = 4038.602 }, rot = { x = 0.000, y = 333.995, z = 0.000 }, level = 1 },
	{ config_id = 285003, gadget_id = 73176081, pos = { x = 10660.830, y = -91.139, z = 4116.632 }, rot = { x = 0.000, y = 2.930, z = 0.000 }, level = 1 },
	{ config_id = 285010, gadget_id = 73154037, pos = { x = 10647.620, y = -84.232, z = 4030.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 285011, gadget_id = 73154101, pos = { x = 10647.812, y = -83.907, z = 4030.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 285018, gadget_id = 73154011, pos = { x = 10675.456, y = -87.837, z = 4101.858 }, rot = { x = 359.841, y = 216.543, z = 353.936 }, level = 1 },
	{ config_id = 285019, gadget_id = 73154101, pos = { x = 10675.369, y = -87.832, z = 4102.120 }, rot = { x = 359.916, y = 216.569, z = 353.827 }, level = 1 },
	{ config_id = 285025, gadget_id = 73154154, pos = { x = 10678.240, y = -91.164, z = 4105.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 285001, 285002, 285003, 285010, 285011, 285018, 285019, 285025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

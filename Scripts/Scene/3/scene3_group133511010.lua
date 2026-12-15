local base_info = {
	group_id = 133511010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73005170, pos = { x = 727.049, y = -720.524, z = 10680.150 }, rot = { x = 0.000, y = 53.827, z = 0.000 }, level = 1 },
	{ config_id = 10046, gadget_id = 73005170, pos = { x = 702.491, y = -704.603, z = 10703.440 }, rot = { x = 0.000, y = 42.523, z = 0.000 }, level = 1 },
	{ config_id = 10055, gadget_id = 70801018, pos = { x = 689.997, y = -695.859, z = 10679.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10046, 10055 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 201073007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70710398, pos = { x = 34.605, y = 112.010, z = 4.231 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70710398, pos = { x = 35.897, y = 112.010, z = -4.143 }, rot = { x = 0.000, y = 148.783, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 70710397, pos = { x = 35.745, y = 112.004, z = 3.456 }, rot = { x = 0.000, y = 18.602, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70710939, pos = { x = 34.795, y = 112.894, z = 0.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

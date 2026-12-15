local base_info = {
	group_id = 133502363
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 363001, gadget_id = 70540084, pos = { x = -2455.811, y = 219.715, z = 8546.982 }, rot = { x = 0.000, y = 346.870, z = 0.000 }, level = 1, point_type = 1022 },
	{ config_id = 363002, gadget_id = 70520019, pos = { x = -2456.057, y = 219.435, z = 8545.364 }, rot = { x = 0.000, y = 296.239, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 363003, gadget_id = 70520019, pos = { x = -2453.663, y = 220.346, z = 8545.018 }, rot = { x = 0.000, y = 346.870, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 363004, gadget_id = 70540084, pos = { x = -2454.125, y = 220.288, z = 8547.833 }, rot = { x = 0.000, y = 346.870, z = 20.951 }, level = 1, point_type = 1022 }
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
		gadgets = { 363001, 363002, 363003, 363004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

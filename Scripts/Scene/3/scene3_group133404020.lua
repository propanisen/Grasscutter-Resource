local base_info = {
	group_id = 133404020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70520005, pos = { x = 2411.958, y = 338.910, z = 3598.794 }, rot = { x = 0.000, y = 225.117, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 20002, gadget_id = 70520005, pos = { x = 2412.115, y = 338.049, z = 3585.842 }, rot = { x = 0.000, y = 329.403, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 20003, gadget_id = 70520005, pos = { x = 2395.032, y = 322.917, z = 3552.404 }, rot = { x = 0.000, y = 329.403, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 20004, gadget_id = 70520005, pos = { x = 2403.477, y = 321.393, z = 3552.192 }, rot = { x = 0.000, y = 336.501, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 20005, gadget_id = 70520005, pos = { x = 2397.548, y = 320.516, z = 3545.183 }, rot = { x = 356.530, y = 324.537, z = 355.410 }, level = 1, point_type = 2004 }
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
		gadgets = { 20001, 20002, 20003, 20004, 20005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

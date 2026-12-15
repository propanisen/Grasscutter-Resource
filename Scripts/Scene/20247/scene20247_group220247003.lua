local base_info = {
	group_id = 220247003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70710470, pos = { x = 405.246, y = 103.811, z = 410.699 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70310148, pos = { x = 405.968, y = 104.539, z = 380.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70710470, pos = { x = 367.745, y = 105.706, z = 374.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 70350085, pos = { x = 405.266, y = 104.291, z = 410.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3016, gadget_id = 70350085, pos = { x = 405.968, y = 106.963, z = 380.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 70350085, pos = { x = 367.883, y = 106.193, z = 374.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3003, 3004, 3015, 3016, 3018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

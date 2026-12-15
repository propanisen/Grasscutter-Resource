local base_info = {
	group_id = 133307600
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 600001, gadget_id = 70520002, pos = { x = -1408.654, y = 39.297, z = 5232.415 }, rot = { x = 0.000, y = 0.000, z = 332.019 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 600002, gadget_id = 70520002, pos = { x = -1407.611, y = 38.908, z = 5233.843 }, rot = { x = 352.044, y = 191.510, z = 27.680 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 600003, gadget_id = 70520002, pos = { x = -1409.961, y = 39.984, z = 5230.182 }, rot = { x = 15.734, y = 154.020, z = 24.392 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 600001, 600002, 600003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

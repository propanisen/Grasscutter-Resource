local base_info = {
	group_id = 133404003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70520019, pos = { x = 3444.573, y = 473.347, z = 3056.499 }, rot = { x = 0.000, y = 13.201, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 3002, gadget_id = 70520041, pos = { x = 3443.126, y = 472.994, z = 3056.792 }, rot = { x = 0.000, y = 209.398, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 3003, gadget_id = 70520041, pos = { x = 3446.293, y = 473.183, z = 3056.078 }, rot = { x = 0.000, y = 173.522, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 3004, gadget_id = 70520019, pos = { x = 3440.210, y = 473.337, z = 3059.804 }, rot = { x = 0.000, y = 59.646, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 3001, 3002, 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133712100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100028, gadget_id = 73176004, pos = { x = 9372.002, y = 246.346, z = 6615.824 }, rot = { x = 4.053, y = 157.071, z = 346.885 }, level = 1, point_type = 2117 },
	{ config_id = 100029, gadget_id = 73176004, pos = { x = 9379.676, y = 246.655, z = 6620.435 }, rot = { x = 4.053, y = 157.071, z = 346.885 }, level = 1, point_type = 2117 }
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
		gadgets = { 100028, 100029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

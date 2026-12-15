local base_info = {
	group_id = 133712094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 73176007, pos = { x = 9367.774, y = 373.308, z = 6545.917 }, rot = { x = 6.198, y = 146.711, z = 358.069 }, level = 1, point_type = 2119 },
	{ config_id = 94002, gadget_id = 73176007, pos = { x = 9369.192, y = 373.253, z = 6545.483 }, rot = { x = 352.838, y = 237.422, z = 7.221 }, level = 1, point_type = 2119 },
	{ config_id = 94003, gadget_id = 73176007, pos = { x = 9354.024, y = 373.410, z = 6538.448 }, rot = { x = 0.000, y = 126.924, z = 0.000 }, level = 1, point_type = 2119 },
	{ config_id = 94007, gadget_id = 73176007, pos = { x = 9477.531, y = 376.328, z = 6645.743 }, rot = { x = 0.914, y = 222.580, z = 349.892 }, level = 1, point_type = 2119 }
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
		gadgets = { 94001, 94002, 94003, 94007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

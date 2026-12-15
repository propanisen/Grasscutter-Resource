local base_info = {
	group_id = 133401149
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 149001, gadget_id = 70540054, pos = { x = 3195.331, y = 410.746, z = 4907.502 }, rot = { x = 1.930, y = 116.820, z = 30.329 }, level = 1, point_type = 2062 },
	{ config_id = 149002, gadget_id = 70540054, pos = { x = 3192.373, y = 430.934, z = 4902.220 }, rot = { x = 5.994, y = 97.006, z = 322.375 }, level = 1, point_type = 2062 },
	{ config_id = 149004, gadget_id = 70540054, pos = { x = 3200.196, y = 409.951, z = 4902.546 }, rot = { x = 349.020, y = 250.252, z = 35.689 }, level = 1, point_type = 2062 }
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
		gadgets = { 149001, 149002, 149004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

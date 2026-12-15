local base_info = {
	group_id = 133404161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161001, gadget_id = 70900008, pos = { x = 2433.582, y = 403.298, z = 3411.440 }, rot = { x = 344.565, y = 339.351, z = 14.498 }, level = 1 },
	{ config_id = 161002, gadget_id = 70900008, pos = { x = 2434.370, y = 399.989, z = 3396.623 }, rot = { x = 1.890, y = 103.562, z = 2.455 }, level = 1 },
	{ config_id = 161003, gadget_id = 70900008, pos = { x = 2434.886, y = 412.356, z = 3399.068 }, rot = { x = 2.585, y = 78.576, z = 359.057 }, level = 1 },
	{ config_id = 161004, gadget_id = 70900008, pos = { x = 2442.416, y = 406.147, z = 3402.712 }, rot = { x = 20.442, y = 1.572, z = 350.423 }, level = 1 }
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
		gadgets = { 161001, 161002, 161003, 161004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

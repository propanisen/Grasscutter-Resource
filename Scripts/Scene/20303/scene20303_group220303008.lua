local base_info = {
	group_id = 220303008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73098008, pos = { x = 1610.767, y = 227.877, z = 9485.098 }, rot = { x = 0.000, y = 329.692, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 73098008, pos = { x = 1607.865, y = 227.876, z = 9484.918 }, rot = { x = 0.000, y = 21.618, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 73098008, pos = { x = 1605.494, y = 227.885, z = 9486.483 }, rot = { x = 0.000, y = 48.537, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 73098008, pos = { x = 1604.715, y = 227.884, z = 9489.445 }, rot = { x = 0.000, y = 89.503, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 73098011, pos = { x = 1610.115, y = 228.436, z = 9486.187 }, rot = { x = 0.000, y = 145.140, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 73098011, pos = { x = 1608.313, y = 228.436, z = 9486.152 }, rot = { x = 0.000, y = 202.776, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 73098011, pos = { x = 1606.345, y = 228.436, z = 9487.252 }, rot = { x = 0.000, y = 232.852, z = 0.000 }, level = 1 },
	{ config_id = 8008, gadget_id = 73098009, pos = { x = 1605.202, y = 228.038, z = 9489.544 }, rot = { x = 0.000, y = 93.958, z = 0.000 }, level = 1 },
	{ config_id = 8009, gadget_id = 73098011, pos = { x = 1605.721, y = 228.436, z = 9489.402 }, rot = { x = 0.000, y = 273.398, z = 0.000 }, level = 1 },
	{ config_id = 8011, gadget_id = 70217046, pos = { x = 1608.032, y = 227.824, z = 9487.785 }, rot = { x = 0.000, y = 22.304, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006, 8007, 8008, 8009, 8011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

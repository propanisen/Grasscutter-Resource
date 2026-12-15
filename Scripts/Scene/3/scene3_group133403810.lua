local base_info = {
	group_id = 133403810
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 810004, gadget_id = 71700890, pos = { x = 2999.929, y = 395.652, z = 4630.145 }, rot = { x = 350.798, y = 200.182, z = 337.252 }, level = 1, point_type = 9494 },
	{ config_id = 810005, gadget_id = 71700890, pos = { x = 2986.744, y = 394.278, z = 4638.104 }, rot = { x = 349.757, y = 180.425, z = 359.925 }, level = 1, point_type = 9494 },
	{ config_id = 810006, gadget_id = 71700890, pos = { x = 2992.212, y = 391.836, z = 4629.697 }, rot = { x = 341.883, y = 207.737, z = 354.070 }, level = 1, point_type = 9494 },
	{ config_id = 810007, gadget_id = 71700890, pos = { x = 2984.729, y = 388.123, z = 4620.623 }, rot = { x = 327.798, y = 17.897, z = 359.316 }, level = 1, point_type = 9494 },
	{ config_id = 810008, gadget_id = 71700890, pos = { x = 2989.056, y = 402.740, z = 4640.416 }, rot = { x = 13.998, y = 214.566, z = 0.007 }, level = 1, point_type = 9494 }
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
		gadgets = { 810004, 810005, 810006, 810007, 810008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

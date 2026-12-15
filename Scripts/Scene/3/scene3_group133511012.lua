local base_info = {
	group_id = 133511012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12003, gadget_id = 73005029, pos = { x = 812.182, y = -684.141, z = 10591.490 }, rot = { x = 294.333, y = 47.933, z = 8.721 }, level = 1 },
	{ config_id = 12005, gadget_id = 73005203, pos = { x = 831.747, y = -680.278, z = 10573.420 }, rot = { x = 0.000, y = 317.152, z = 0.000 }, level = 1 },
	{ config_id = 12012, gadget_id = 73005028, pos = { x = 816.259, y = -684.749, z = 10593.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12014, gadget_id = 73005201, pos = { x = 817.296, y = -682.567, z = 10594.850 }, rot = { x = 346.584, y = 241.075, z = 355.147 }, level = 1 }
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
		gadgets = { 12003, 12005, 12012, 12014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

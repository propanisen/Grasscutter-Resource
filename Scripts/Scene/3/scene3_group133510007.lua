local base_info = {
	group_id = 133510007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70801052, pos = { x = -410.539, y = 132.769, z = 10285.110 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70801052, pos = { x = -400.540, y = 146.647, z = 10285.110 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 70801038, pos = { x = -411.442, y = 130.293, z = 10280.150 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70801038, pos = { x = -395.604, y = 128.943, z = 10280.730 }, rot = { x = 357.079, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7007, gadget_id = 73003003, pos = { x = -396.799, y = 127.334, z = 10296.080 }, rot = { x = 15.726, y = 260.861, z = 0.473 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

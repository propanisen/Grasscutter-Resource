local base_info = {
	group_id = 610204152
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 73064124, pos = { x = -671.929, y = 10326.500, z = -1568.119 }, rot = { x = 0.000, y = 267.937, z = 0.000 }, level = 1 },
	{ config_id = 152003, gadget_id = 73064124, pos = { x = -699.247, y = 10324.710, z = -1532.117 }, rot = { x = 0.000, y = 207.937, z = 0.000 }, level = 1 },
	{ config_id = 152005, gadget_id = 73064124, pos = { x = -697.520, y = 10324.730, z = -1604.792 }, rot = { x = 0.000, y = 151.911, z = 0.000 }, level = 1 },
	{ config_id = 152039, gadget_id = 73064124, pos = { x = -351.040, y = 10326.200, z = -1780.560 }, rot = { x = 0.000, y = 268.395, z = 0.000 }, level = 1 },
	{ config_id = 152041, gadget_id = 73064124, pos = { x = -305.370, y = 10326.200, z = -1752.570 }, rot = { x = 0.000, y = 29.943, z = 0.000 }, level = 1 }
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
		gadgets = { 152001, 152003, 152005, 152039, 152041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133504654
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 654001, gadget_id = 73057008, pos = { x = -1381.713, y = 169.170, z = 7687.707 }, rot = { x = 0.000, y = 286.038, z = 0.000 }, level = 1 },
	{ config_id = 654002, gadget_id = 73057008, pos = { x = -1381.251, y = 169.170, z = 7689.779 }, rot = { x = 0.000, y = 17.983, z = 0.000 }, level = 1 },
	{ config_id = 654003, gadget_id = 73057021, pos = { x = -1381.089, y = 170.558, z = 7688.935 }, rot = { x = 278.549, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 654004, gadget_id = 73057022, pos = { x = -1381.089, y = 170.558, z = 7688.935 }, rot = { x = 278.549, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 654007, gadget_id = 73057007, pos = { x = -1373.352, y = 169.204, z = 7689.313 }, rot = { x = 0.000, y = 262.071, z = 0.000 }, level = 1 },
	{ config_id = 654008, gadget_id = 70300048, pos = { x = -1373.905, y = 169.296, z = 7689.318 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 654001, 654002, 654003, 654004, 654007, 654008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

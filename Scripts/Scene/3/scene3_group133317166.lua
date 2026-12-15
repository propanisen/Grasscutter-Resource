local base_info = {
	group_id = 133317166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 70300089, pos = { x = 846.828, y = 397.131, z = 5411.190 }, rot = { x = 0.000, y = 50.178, z = 0.000 }, level = 1 },
	{ config_id = 166002, gadget_id = 70300089, pos = { x = 836.078, y = 396.377, z = 5411.174 }, rot = { x = 0.000, y = 246.595, z = 0.000 }, level = 1 },
	{ config_id = 166003, gadget_id = 70300089, pos = { x = 840.499, y = 396.041, z = 5420.665 }, rot = { x = 0.000, y = 253.719, z = 0.000 }, level = 1 },
	{ config_id = 166004, gadget_id = 70300085, pos = { x = 841.558, y = 396.674, z = 5414.575 }, rot = { x = 3.702, y = 38.460, z = 2.850 }, level = 1 },
	{ config_id = 166005, gadget_id = 70300087, pos = { x = 841.481, y = 397.120, z = 5414.440 }, rot = { x = 359.104, y = 251.686, z = 353.365 }, level = 1 }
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
		gadgets = { 166001, 166002, 166003, 166004, 166005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

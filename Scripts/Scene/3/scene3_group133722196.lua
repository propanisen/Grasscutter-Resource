local base_info = {
	group_id = 133722196
}

monsters = {
	{ config_id = 196008, monster_id = 28051301, pos = { x = 10710.650, y = -67.947, z = 4033.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 196009, monster_id = 28051201, pos = { x = 10709.110, y = -66.801, z = 4045.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 196010, monster_id = 28051201, pos = { x = 10752.340, y = -59.258, z = 4105.477 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 }
}

npcs = {
}

gadgets = {
	{ config_id = 196007, gadget_id = 74047038, pos = { x = 10761.650, y = -58.984, z = 4085.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196011, gadget_id = 73159005, pos = { x = 10763.860, y = -55.909, z = 4070.250 }, rot = { x = 32.029, y = 323.302, z = 0.824 }, level = 1 },
	{ config_id = 196012, gadget_id = 73151089, pos = { x = 10766.720, y = -53.695, z = 4066.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196014, gadget_id = 73151089, pos = { x = 10764.480, y = -57.177, z = 4111.743 }, rot = { x = 0.000, y = 337.320, z = 0.000 }, level = 1 },
	{ config_id = 196016, gadget_id = 73151089, pos = { x = 10768.080, y = -55.685, z = 4117.372 }, rot = { x = 0.000, y = 337.320, z = 0.000 }, level = 1 },
	{ config_id = 196018, gadget_id = 73151089, pos = { x = 10769.190, y = -55.684, z = 4116.030 }, rot = { x = 0.000, y = 337.320, z = 0.000 }, level = 1 }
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
		monsters = { 196008, 196009, 196010 },
		gadgets = { 196007, 196011, 196012, 196014, 196016, 196018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

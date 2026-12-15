local base_info = {
	group_id = 220374005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5025, gadget_id = 70800290, pos = { x = 865.270, y = 425.705, z = -785.427 }, rot = { x = 351.488, y = 332.046, z = 358.812 }, level = 1 },
	{ config_id = 5032, gadget_id = 70310023, pos = { x = 849.774, y = 446.042, z = -706.553 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5033, gadget_id = 70310023, pos = { x = 871.844, y = 424.802, z = -798.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5034, gadget_id = 70800290, pos = { x = 859.560, y = 447.565, z = -704.889 }, rot = { x = 351.488, y = 332.046, z = 358.812 }, level = 1 },
	{ config_id = 5036, gadget_id = 70800290, pos = { x = 919.277, y = 458.442, z = -709.122 }, rot = { x = 347.195, y = 99.641, z = 356.127 }, level = 1 },
	{ config_id = 5038, gadget_id = 70800290, pos = { x = 986.122, y = 491.920, z = -717.380 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5040, gadget_id = 70800290, pos = { x = 1020.304, y = 514.542, z = -724.790 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5042, gadget_id = 70800290, pos = { x = 1010.556, y = 524.200, z = -746.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5025, 5032, 5033, 5034, 5036, 5038, 5040, 5042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

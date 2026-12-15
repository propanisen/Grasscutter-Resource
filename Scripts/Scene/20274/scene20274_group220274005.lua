local base_info = {
	group_id = 220274005
}

monsters = {
	{ config_id = 5024, monster_id = 24090101, pos = { x = 846.605, y = 845.560, z = 481.968 }, rot = { x = 0.000, y = 139.941, z = 0.000 }, level = 82, pose_id = 111, title_id = 6171, special_name_id = 2617101 }
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73019189, pos = { x = 832.530, y = 850.610, z = 489.350 }, rot = { x = 17.540, y = 299.265, z = 11.758 }, level = 1 },
	{ config_id = 5002, gadget_id = 70291631, pos = { x = 835.834, y = 849.483, z = 487.373 }, rot = { x = 0.000, y = 29.803, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70801020, pos = { x = 839.556, y = 846.787, z = 489.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5011, gadget_id = 73057027, pos = { x = 749.827, y = 866.662, z = 505.117 }, rot = { x = 340.401, y = 278.983, z = 0.350 }, level = 1 },
	{ config_id = 5013, gadget_id = 73019001, pos = { x = 890.523, y = 853.181, z = 437.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 73019001, pos = { x = 890.880, y = 852.637, z = 442.349 }, rot = { x = 0.000, y = 314.711, z = 0.000 }, level = 1 },
	{ config_id = 5015, gadget_id = 73019001, pos = { x = 890.293, y = 854.932, z = 439.686 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5016, gadget_id = 70801020, pos = { x = 899.486, y = 854.162, z = 442.769 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5017, gadget_id = 73019001, pos = { x = 867.739, y = 843.316, z = 438.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5018, gadget_id = 73019001, pos = { x = 868.513, y = 843.356, z = 445.508 }, rot = { x = 0.000, y = 314.711, z = 0.000 }, level = 1 },
	{ config_id = 5019, gadget_id = 73019001, pos = { x = 867.509, y = 844.946, z = 440.667 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5022, gadget_id = 70292228, pos = { x = 857.010, y = 847.150, z = 465.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5023, gadget_id = 70292228, pos = { x = 838.880, y = 847.830, z = 475.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5027, gadget_id = 70350085, pos = { x = 832.530, y = 850.610, z = 489.350 }, rot = { x = 17.540, y = 299.265, z = 11.758 }, level = 1 },
	{ config_id = 5031, gadget_id = 73057038, pos = { x = 841.870, y = 845.692, z = 484.477 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5033, gadget_id = 70310148, pos = { x = 848.199, y = 844.403, z = 479.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5034, gadget_id = 70350085, pos = { x = 848.199, y = 846.717, z = 479.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5024 },
		gadgets = { 5001, 5002, 5010, 5011, 5013, 5014, 5015, 5016, 5017, 5018, 5019, 5022, 5023, 5027, 5031, 5033, 5034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

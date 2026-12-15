local base_info = {
	group_id = 133722013
}

monsters = {
	{ config_id = 13029, monster_id = 26310401, pos = { x = 10884.710, y = -57.031, z = 4252.708 }, rot = { x = 0.000, y = 329.424, z = 0.000 }, level = 80, pose_id = 1, title_id = 8147, special_name_id = 2814501, affix = { 2102, 55316 }, is_elite = true },
	{ config_id = 13046, monster_id = 26310801, pos = { x = 10878.120, y = -56.951, z = 4255.322 }, rot = { x = 0.000, y = 25.566, z = 0.000 }, level = 80, pose_id = 3, title_id = 8146, special_name_id = 2814901, affix = { 55316 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 13016, gadget_id = 73151006, pos = { x = 10890.460, y = -58.776, z = 4258.724 }, rot = { x = 346.542, y = 271.659, z = 28.440 }, level = 1, state = 201 },
	{ config_id = 13033, gadget_id = 73151007, pos = { x = 10872.160, y = -55.420, z = 4261.532 }, rot = { x = 352.472, y = 65.738, z = 338.169 }, level = 1, state = 201 },
	{ config_id = 13050, gadget_id = 73151006, pos = { x = 10891.980, y = -58.920, z = 4232.286 }, rot = { x = 349.186, y = 26.381, z = 46.036 }, level = 1, state = 201 },
	{ config_id = 13053, gadget_id = 73151006, pos = { x = 10906.810, y = -55.565, z = 4273.499 }, rot = { x = 18.377, y = 229.649, z = 26.587 }, level = 1, state = 201 },
	{ config_id = 13059, gadget_id = 73151006, pos = { x = 10869.330, y = -57.283, z = 4239.374 }, rot = { x = 3.717, y = 122.097, z = 48.352 }, level = 1, state = 201 },
	{ config_id = 13060, gadget_id = 73151007, pos = { x = 10878.400, y = -53.366, z = 4273.685 }, rot = { x = 3.917, y = 93.115, z = 337.285 }, level = 1, state = 201 },
	{ config_id = 13061, gadget_id = 73151006, pos = { x = 10905.370, y = -56.704, z = 4230.656 }, rot = { x = 334.705, y = 95.776, z = 38.861 }, level = 1, state = 201 },
	{ config_id = 13062, gadget_id = 73151006, pos = { x = 10936.360, y = -54.897, z = 4302.189 }, rot = { x = 26.213, y = 234.037, z = 28.256 }, level = 1, state = 201 },
	{ config_id = 13063, gadget_id = 73151006, pos = { x = 10944.680, y = -56.774, z = 4298.776 }, rot = { x = 333.744, y = 2.461, z = 26.235 }, level = 1, state = 201 },
	{ config_id = 13066, gadget_id = 73151006, pos = { x = 10919.890, y = -53.461, z = 4244.387 }, rot = { x = 334.705, y = 95.776, z = 38.861 }, level = 1, state = 201 },
	{ config_id = 13067, gadget_id = 73151007, pos = { x = 10857.030, y = -56.045, z = 4258.852 }, rot = { x = 14.285, y = 227.058, z = 18.260 }, level = 1, state = 201 },
	{ config_id = 13077, gadget_id = 70211111, pos = { x = 10864.800, y = -53.417, z = 4264.504 }, rot = { x = 0.000, y = 85.940, z = 0.000 }, level = 1 },
	{ config_id = 13081, gadget_id = 73071029, pos = { x = 10876.120, y = -47.570, z = 4284.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 13029, 13046 },
		gadgets = { 13016, 13033, 13050, 13053, 13059, 13060, 13061, 13062, 13063, 13066, 13067, 13077, 13081 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

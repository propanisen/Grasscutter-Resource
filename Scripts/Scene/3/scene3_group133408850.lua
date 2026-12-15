local base_info = {
	group_id = 133408850
}

monsters = {
	{ config_id = 850001, monster_id = 28070201, pos = { x = 4035.384, y = 367.151, z = 4361.961 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 11 },
	{ config_id = 850024, monster_id = 28070201, pos = { x = 4088.234, y = 358.364, z = 4375.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1 },
	{ config_id = 850026, monster_id = 26152101, pos = { x = 4089.804, y = 358.991, z = 4378.486 }, rot = { x = 0.000, y = 271.971, z = 0.000 }, level = 90, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 850027, monster_id = 26152201, pos = { x = 4085.421, y = 358.262, z = 4376.161 }, rot = { x = 0.000, y = 32.460, z = 0.000 }, level = 90, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 850028, monster_id = 24060301, pos = { x = 4060.067, y = 362.808, z = 4353.046 }, rot = { x = 0.000, y = 85.671, z = 0.000 }, level = 90, pose_id = 9002, title_id = 6133, special_name_id = 2613109, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 850002, gadget_id = 70330676, pos = { x = 4029.803, y = 366.487, z = 4369.796 }, rot = { x = 0.000, y = 83.025, z = 0.000 }, level = 1 },
	{ config_id = 850004, gadget_id = 70710470, pos = { x = 4087.258, y = 358.093, z = 4377.577 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850005, gadget_id = 70711457, pos = { x = 4088.173, y = 358.363, z = 4378.077 }, rot = { x = 0.000, y = 0.000, z = 8.718 }, level = 1 },
	{ config_id = 850007, gadget_id = 70711473, pos = { x = 4030.197, y = 367.519, z = 4370.442 }, rot = { x = 330.594, y = 181.349, z = 53.430 }, level = 1 },
	{ config_id = 850008, gadget_id = 70710470, pos = { x = 4030.749, y = 368.831, z = 4370.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850009, gadget_id = 70710470, pos = { x = 4061.675, y = 362.099, z = 4353.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850010, gadget_id = 70330691, pos = { x = 4087.365, y = 358.158, z = 4377.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850012, gadget_id = 70330691, pos = { x = 4061.011, y = 362.071, z = 4353.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850013, gadget_id = 70330691, pos = { x = 4029.305, y = 367.125, z = 4368.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850020, gadget_id = 70711475, pos = { x = 4061.550, y = 360.915, z = 4353.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850021, gadget_id = 70711474, pos = { x = 4061.550, y = 360.915, z = 4353.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850022, gadget_id = 70711457, pos = { x = 4086.707, y = 358.097, z = 4377.051 }, rot = { x = 0.000, y = 34.750, z = 0.000 }, level = 1 }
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
		monsters = { 850001, 850024, 850026, 850027, 850028 },
		gadgets = { 850002, 850004, 850005, 850007, 850008, 850009, 850010, 850012, 850013, 850020, 850021, 850022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

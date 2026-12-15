local base_info = {
	group_id = 133402071
}

monsters = {
	{ config_id = 71020, monster_id = 28070201, pos = { x = 3367.830, y = 390.545, z = 3796.576 }, rot = { x = 0.000, y = 264.164, z = 0.000 }, level = 31, pose_id = 31 }
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 70220062, pos = { x = 3331.515, y = 390.517, z = 3786.151 }, rot = { x = 351.052, y = 276.910, z = 358.293 }, level = 1 },
	{ config_id = 71002, gadget_id = 70220063, pos = { x = 3330.415, y = 390.627, z = 3787.392 }, rot = { x = 357.578, y = 235.147, z = 357.334 }, level = 1 },
	{ config_id = 71003, gadget_id = 70220064, pos = { x = 3332.106, y = 390.652, z = 3788.357 }, rot = { x = 3.475, y = 22.650, z = 0.948 }, level = 1 },
	{ config_id = 71004, gadget_id = 70330670, pos = { x = 3370.154, y = 390.381, z = 3793.960 }, rot = { x = 0.000, y = 314.848, z = 0.000 }, level = 1 },
	{ config_id = 71005, gadget_id = 70220062, pos = { x = 3371.014, y = 390.746, z = 3796.971 }, rot = { x = 0.000, y = 47.441, z = 352.718 }, level = 1 },
	{ config_id = 71006, gadget_id = 70220064, pos = { x = 3369.880, y = 390.480, z = 3795.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71007, gadget_id = 70220063, pos = { x = 3365.347, y = 389.604, z = 3781.551 }, rot = { x = 349.905, y = 335.787, z = 307.917 }, level = 1 },
	{ config_id = 71008, gadget_id = 70220062, pos = { x = 3366.772, y = 389.680, z = 3780.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71009, gadget_id = 70220063, pos = { x = 3368.104, y = 389.779, z = 3781.928 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71010, gadget_id = 70220064, pos = { x = 3368.506, y = 389.872, z = 3783.056 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 71011, gadget_id = 71700434, pos = { x = 3333.823, y = 390.183, z = 3785.736 }, rot = { x = 14.465, y = 337.673, z = 31.309 }, level = 1 },
	{ config_id = 71012, gadget_id = 70220063, pos = { x = 3335.911, y = 390.393, z = 3786.186 }, rot = { x = 344.970, y = 344.232, z = 54.881 }, level = 1 },
	{ config_id = 71013, gadget_id = 70220064, pos = { x = 3334.827, y = 390.540, z = 3787.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71015, gadget_id = 70220063, pos = { x = 3343.888, y = 390.668, z = 3793.306 }, rot = { x = 356.076, y = 346.246, z = 344.379 }, level = 1 },
	{ config_id = 71016, gadget_id = 70330670, pos = { x = 3369.020, y = 390.880, z = 3798.525 }, rot = { x = 0.000, y = 223.782, z = 0.000 }, level = 1 },
	{ config_id = 71017, gadget_id = 70220062, pos = { x = 3357.865, y = 390.425, z = 3795.510 }, rot = { x = 0.000, y = 299.562, z = 0.000 }, level = 1 },
	{ config_id = 71018, gadget_id = 70220064, pos = { x = 3343.163, y = 390.769, z = 3793.500 }, rot = { x = 0.000, y = 161.680, z = 0.000 }, level = 1 },
	{ config_id = 71023, gadget_id = 70220063, pos = { x = 3335.702, y = 391.499, z = 3799.536 }, rot = { x = 0.000, y = 172.459, z = 0.000 }, level = 1 },
	{ config_id = 71024, gadget_id = 70220062, pos = { x = 3335.495, y = 391.816, z = 3801.739 }, rot = { x = 0.000, y = 43.778, z = 0.000 }, level = 1 },
	{ config_id = 71025, gadget_id = 70220064, pos = { x = 3337.266, y = 391.718, z = 3801.887 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 71020 },
		gadgets = { 71001, 71002, 71003, 71004, 71005, 71006, 71007, 71008, 71009, 71010, 71011, 71012, 71013, 71015, 71016, 71017, 71018, 71023, 71024, 71025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

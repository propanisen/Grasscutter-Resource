local base_info = {
	group_id = 220276021
}

monsters = {
	{ config_id = 21007, monster_id = 23080401, pos = { x = 3239.833, y = 330.448, z = 9898.438 }, rot = { x = 0.000, y = 106.881, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 1042, 30801, 30803, 30805, 30815 } },
	{ config_id = 21008, monster_id = 23080301, pos = { x = 3241.781, y = 330.448, z = 9905.037 }, rot = { x = 0.000, y = 106.881, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 1042, 30801, 30803, 30805, 30815 } },
	{ config_id = 21010, monster_id = 23080201, pos = { x = 3261.431, y = 330.448, z = 9916.395 }, rot = { x = 0.000, y = 190.114, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 1042, 30801, 30803, 30805, 30813 } },
	{ config_id = 21011, monster_id = 23080201, pos = { x = 3266.932, y = 330.448, z = 9914.528 }, rot = { x = 0.000, y = 190.114, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 1042, 30801, 30803, 30805, 30813 } },
	{ config_id = 21013, monster_id = 23080302, pos = { x = 3280.437, y = 330.448, z = 9892.677 }, rot = { x = 0.000, y = 278.825, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 1042, 30801, 30804, 30805, 30815 } },
	{ config_id = 21014, monster_id = 23080301, pos = { x = 3278.920, y = 330.448, z = 9887.900 }, rot = { x = 0.000, y = 291.360, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 1042, 30801, 30803, 30805, 30815 } },
	{ config_id = 21016, monster_id = 23080401, pos = { x = 3250.746, y = 330.448, z = 9877.252 }, rot = { x = 0.000, y = 38.162, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 1042, 30801, 30803, 30805, 30815 } },
	{ config_id = 21017, monster_id = 23080401, pos = { x = 3257.761, y = 330.555, z = 9875.656 }, rot = { x = 0.000, y = 4.213, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 1042, 30801, 30803, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 73045041, pos = { x = 3257.966, y = 330.183, z = 9891.966 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21002, gadget_id = 73045005, pos = { x = 3257.080, y = 333.244, z = 9885.100 }, rot = { x = 0.000, y = 195.000, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 73045005, pos = { x = 3248.739, y = 333.390, z = 9899.097 }, rot = { x = 0.000, y = 285.000, z = 0.000 }, level = 1 },
	{ config_id = 21004, gadget_id = 73045005, pos = { x = 3262.967, y = 333.236, z = 9907.081 }, rot = { x = 0.000, y = 15.001, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73045005, pos = { x = 3271.153, y = 333.209, z = 9893.142 }, rot = { x = 0.000, y = 195.000, z = 0.000 }, level = 1 },
	{ config_id = 21025, gadget_id = 73073059, pos = { x = 3259.894, y = 332.680, z = 9895.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21026, gadget_id = 73073058, pos = { x = 3259.894, y = 332.680, z = 9901.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21027, gadget_id = 73073058, pos = { x = 3262.843, y = 332.722, z = 9900.854 }, rot = { x = 0.000, y = 32.692, z = 0.000 }, level = 1 },
	{ config_id = 21039, gadget_id = 42308099, pos = { x = 3259.490, y = 330.356, z = 9894.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21040, gadget_id = 73045041, pos = { x = 3257.966, y = 330.183, z = 9891.966 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21041, gadget_id = 73054028, pos = { x = 3257.966, y = 330.183, z = 9891.966 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 21007, 21008, 21010, 21011, 21013, 21014, 21016, 21017 },
		gadgets = { 21001, 21002, 21003, 21004, 21005, 21025, 21026, 21027, 21039, 21040, 21041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

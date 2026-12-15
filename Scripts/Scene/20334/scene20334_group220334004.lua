local base_info = {
	group_id = 220334004
}

monsters = {
	{ config_id = 4003, monster_id = 22131002, pos = { x = 5678.594, y = 206.709, z = 10026.790 }, rot = { x = 0.000, y = 325.710, z = 0.000 }, level = 102, pose_id = 1002, title_id = 4087, special_name_id = 2408801, affix = { 1047, 5604 } },
	{ config_id = 4007, monster_id = 35550320, pos = { x = 5676.438, y = 206.773, z = 10035.950 }, rot = { x = 0.000, y = 88.670, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 4426, 55001, 55050 } },
	{ config_id = 4008, monster_id = 35550321, pos = { x = 5674.255, y = 207.148, z = 10033.120 }, rot = { x = 0.000, y = 149.917, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 4426, 55001, 55050 } },
	{ config_id = 4009, monster_id = 35550406, pos = { x = 5672.188, y = 207.525, z = 10036.950 }, rot = { x = 0.000, y = 325.593, z = 0.000 }, level = 102, title_id = 7359, special_name_id = 2900101, affix = { 1058, 1064, 4426, 55011, 55050 } },
	{ config_id = 4010, monster_id = 22130112, pos = { x = 5665.366, y = 208.582, z = 10034.880 }, rot = { x = 0.000, y = 81.282, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 4011, monster_id = 22130006, pos = { x = 5673.766, y = 207.512, z = 10043.490 }, rot = { x = 0.000, y = 168.886, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 4016, monster_id = 22130005, pos = { x = 5669.271, y = 207.968, z = 10028.370 }, rot = { x = 0.000, y = 33.012, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } },
	{ config_id = 4017, monster_id = 22130113, pos = { x = 5681.227, y = 205.920, z = 10036.220 }, rot = { x = 0.000, y = 262.439, z = 0.000 }, level = 102, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1047, 5604 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73126012, pos = { x = 5688.688, y = 204.364, z = 10031.380 }, rot = { x = 0.000, y = 93.222, z = 0.000 }, level = 1 },
	{ config_id = 4022, gadget_id = 73126017, pos = { x = 5673.796, y = 207.242, z = 10034.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4023, gadget_id = 73126017, pos = { x = 5673.796, y = 207.242, z = 10034.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4024, gadget_id = 73126017, pos = { x = 5673.796, y = 207.242, z = 10034.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4025, gadget_id = 73126023, pos = { x = 5675.841, y = 206.879, z = 10030.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4028, gadget_id = 74037024, pos = { x = 5677.185, y = 206.519, z = 10039.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4029, gadget_id = 73112028, pos = { x = 5688.688, y = 207.769, z = 10031.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4031, gadget_id = 73074062, pos = { x = 5669.849, y = 208.231, z = 10034.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4032, gadget_id = 73074062, pos = { x = 5677.639, y = 206.957, z = 10039.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 4003, 4007, 4008, 4009, 4010, 4011, 4016, 4017 },
		gadgets = { 4001, 4022, 4023, 4024, 4025, 4028, 4029, 4031, 4032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

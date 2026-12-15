local base_info = {
	group_id = 133313295
}

monsters = {
	{ config_id = 295004, monster_id = 25010701, pos = { x = -276.983, y = 212.885, z = 5007.218 }, rot = { x = 0.000, y = 202.370, z = 0.000 }, level = 34, pose_id = 9006, title_id = 7111, special_name_id = 2700103 },
	{ config_id = 295005, monster_id = 25210403, pos = { x = -278.062, y = 212.922, z = 5005.590 }, rot = { x = 0.000, y = 31.164, z = 0.000 }, level = 34, pose_id = 9001, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 295007, monster_id = 28060801, pos = { x = -277.545, y = 207.293, z = 4989.565 }, rot = { x = 0.000, y = 289.724, z = 0.000 }, level = 34, pose_id = 2, affix = { 5159, 5206 } },
	{ config_id = 295008, monster_id = 25310301, pos = { x = -273.128, y = 213.024, z = 5009.499 }, rot = { x = 0.000, y = 316.030, z = 0.000 }, level = 34, pose_id = 9002, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 295018, monster_id = 25210403, pos = { x = -303.808, y = 207.162, z = 5019.172 }, rot = { x = 0.000, y = 96.141, z = 0.000 }, level = 34, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 295002, gadget_id = 70211151, pos = { x = -281.281, y = 212.868, z = 5009.151 }, rot = { x = 0.000, y = 75.022, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 295006, gadget_id = 70220103, pos = { x = -276.321, y = 226.925, z = 5022.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295009, gadget_id = 70220050, pos = { x = -275.079, y = 213.084, z = 5019.846 }, rot = { x = 356.158, y = 2.890, z = 11.399 }, level = 1 },
	{ config_id = 295010, gadget_id = 70220050, pos = { x = -271.279, y = 213.135, z = 5012.569 }, rot = { x = 30.988, y = 210.621, z = 295.813 }, level = 1 },
	{ config_id = 295011, gadget_id = 70220052, pos = { x = -274.600, y = 213.131, z = 5019.129 }, rot = { x = 358.868, y = 157.143, z = 352.745 }, level = 1 },
	{ config_id = 295013, gadget_id = 70330397, pos = { x = -279.643, y = 212.890, z = 5026.189 }, rot = { x = 8.233, y = 40.118, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 295014, gadget_id = 70330396, pos = { x = -279.606, y = 212.754, z = 5003.548 }, rot = { x = 1.264, y = 10.141, z = 358.343 }, level = 1, state = 201 },
	{ config_id = 295015, gadget_id = 70330397, pos = { x = -272.302, y = 208.823, z = 4994.067 }, rot = { x = 0.678, y = 39.041, z = 354.090 }, level = 1, state = 201 },
	{ config_id = 295016, gadget_id = 70330396, pos = { x = -285.648, y = 212.501, z = 5018.193 }, rot = { x = 358.860, y = 153.070, z = 350.714 }, level = 1, state = 201 },
	{ config_id = 295017, gadget_id = 70950135, pos = { x = -272.131, y = 213.023, z = 5009.255 }, rot = { x = 359.582, y = 267.633, z = 359.982 }, level = 1 },
	{ config_id = 295019, gadget_id = 70330397, pos = { x = -303.492, y = 204.926, z = 5007.521 }, rot = { x = 349.004, y = 50.311, z = 9.484 }, level = 1, state = 201 },
	{ config_id = 295020, gadget_id = 70220050, pos = { x = -283.905, y = 208.628, z = 5003.028 }, rot = { x = 341.277, y = 346.197, z = 345.052 }, level = 1 }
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
		monsters = { 295004, 295005, 295007, 295008, 295018 },
		gadgets = { 295002, 295006, 295009, 295010, 295011, 295013, 295014, 295015, 295016, 295017, 295019, 295020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

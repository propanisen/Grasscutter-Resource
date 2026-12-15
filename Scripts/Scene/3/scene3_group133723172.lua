local base_info = {
	group_id = 133723172
}

monsters = {
	{ config_id = 172001, monster_id = 28030413, pos = { x = 9397.804, y = 333.166, z = 2552.356 }, rot = { x = 0.000, y = 90.528, z = 0.000 }, level = 89, pose_id = 901, affix = { 5652 } },
	{ config_id = 172002, monster_id = 28030413, pos = { x = 9395.697, y = 333.176, z = 2551.222 }, rot = { x = 0.000, y = 357.483, z = 0.000 }, level = 89, pose_id = 2, affix = { 5652 } },
	{ config_id = 172003, monster_id = 28051302, pos = { x = 9384.603, y = 335.095, z = 2552.344 }, rot = { x = 270.000, y = 138.535, z = 0.000 }, level = 35, pose_id = 101, affix = { 5652 } },
	{ config_id = 172004, monster_id = 28051201, pos = { x = 9392.235, y = 328.690, z = 2569.909 }, rot = { x = 0.000, y = 345.347, z = 0.000 }, level = 35, affix = { 5652 } },
	{ config_id = 172005, monster_id = 28051201, pos = { x = 9392.583, y = 327.418, z = 2571.897 }, rot = { x = 0.000, y = 211.520, z = 0.000 }, level = 35, affix = { 5652 } },
	{ config_id = 172006, monster_id = 28030730, pos = { x = 9405.556, y = 341.090, z = 2566.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1120, affix = { 5652 } },
	{ config_id = 172007, monster_id = 28030730, pos = { x = 9389.161, y = 372.075, z = 2511.347 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1120, affix = { 5652 } },
	{ config_id = 172008, monster_id = 28030730, pos = { x = 9327.047, y = 433.179, z = 2528.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1120, affix = { 5652 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 172001, 172002, 172003, 172004, 172005, 172006, 172007, 172008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

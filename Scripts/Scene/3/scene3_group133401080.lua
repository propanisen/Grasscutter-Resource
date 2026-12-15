local base_info = {
	group_id = 133401080
}

monsters = {
	{ config_id = 80001, monster_id = 26154101, pos = { x = 3030.480, y = 398.428, z = 4357.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80003, monster_id = 26154101, pos = { x = 3029.523, y = 395.079, z = 4354.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80004, monster_id = 26154101, pos = { x = 3026.899, y = 403.040, z = 4386.520 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80006, monster_id = 26154101, pos = { x = 2992.023, y = 420.458, z = 4396.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80007, monster_id = 26154101, pos = { x = 2990.579, y = 421.340, z = 4392.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80016, monster_id = 26154101, pos = { x = 3047.510, y = 409.305, z = 4420.029 }, rot = { x = 0.000, y = 28.344, z = 0.000 }, level = 31, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80017, monster_id = 26154101, pos = { x = 3049.903, y = 408.911, z = 4421.441 }, rot = { x = 0.000, y = 28.344, z = 0.000 }, level = 31, pose_id = 13, title_id = 8064, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 80018, monster_id = 26154101, pos = { x = 3032.154, y = 396.509, z = 4387.371 }, rot = { x = 0.000, y = 28.344, z = 0.000 }, level = 31, pose_id = 99, title_id = 8064, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 80001, 80003, 80004, 80006, 80007, 80016, 80017, 80018 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

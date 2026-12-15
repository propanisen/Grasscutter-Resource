local base_info = {
	group_id = 133403177
}

monsters = {
	{ config_id = 177001, monster_id = 26152101, pos = { x = 3010.911, y = 353.097, z = 4516.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 177002, monster_id = 26152101, pos = { x = 3007.573, y = 353.487, z = 4519.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 177003, monster_id = 28070201, pos = { x = 3040.017, y = 356.322, z = 4506.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 31 },
	{ config_id = 177004, monster_id = 26152101, pos = { x = 3029.567, y = 384.154, z = 4455.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 177005, monster_id = 26152201, pos = { x = 3036.763, y = 373.565, z = 4467.054 }, rot = { x = 0.000, y = 214.863, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 177001, 177002, 177003, 177004, 177005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133722023
}

monsters = {
	{ config_id = 23005, monster_id = 26310201, pos = { x = 9693.250, y = 202.339, z = 3817.203 }, rot = { x = 0.000, y = 130.121, z = 0.000 }, level = 35, pose_id = 3, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 23006, monster_id = 26310701, pos = { x = 9700.105, y = 201.143, z = 3825.228 }, rot = { x = 0.000, y = 334.831, z = 0.000 }, level = 35, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 23007, monster_id = 26310701, pos = { x = 9694.132, y = 202.704, z = 3828.156 }, rot = { x = 0.000, y = 30.739, z = 0.000 }, level = 35, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 23008, monster_id = 26310301, pos = { x = 9696.325, y = 203.617, z = 3824.057 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 23002, gadget_id = 73174107, pos = { x = 9698.205, y = 201.918, z = 3814.748 }, rot = { x = 353.952, y = 306.048, z = 350.752 }, level = 1, state = 101 }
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
		monsters = { 23005, 23006, 23007, 23008 },
		gadgets = { 23002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

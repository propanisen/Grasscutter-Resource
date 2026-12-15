local base_info = {
	group_id = 133408125
}

monsters = {
	{ config_id = 125001, monster_id = 24060901, pos = { x = 4936.411, y = 440.735, z = 4663.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 125002, monster_id = 24061001, pos = { x = 4933.498, y = 440.332, z = 4666.534 }, rot = { x = 0.000, y = 55.077, z = 0.000 }, level = 90, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 125004, monster_id = 24060901, pos = { x = 4935.222, y = 440.558, z = 4664.260 }, rot = { x = 0.000, y = 33.916, z = 0.000 }, level = 90, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 125005, monster_id = 24060101, pos = { x = 4933.600, y = 440.429, z = 4670.266 }, rot = { x = 0.000, y = 50.081, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613116, affix = { 40601, 40603 } },
	{ config_id = 125007, monster_id = 24060101, pos = { x = 4940.915, y = 441.386, z = 4664.125 }, rot = { x = 0.000, y = 12.718, z = 0.000 }, level = 89, pose_id = 1, title_id = 6131, special_name_id = 2613106, affix = { 40601, 40603 } },
	{ config_id = 125009, monster_id = 24061001, pos = { x = 4936.411, y = 440.735, z = 4663.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 125010, monster_id = 24061001, pos = { x = 4933.498, y = 440.332, z = 4666.534 }, rot = { x = 0.000, y = 55.077, z = 0.000 }, level = 90, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } }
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
		monsters = { 125001, 125002, 125004, 125005, 125007, 125009, 125010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

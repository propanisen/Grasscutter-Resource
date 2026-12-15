local base_info = {
	group_id = 220268011
}

monsters = {
	{ config_id = 11002, monster_id = 28070401, pos = { x = 513.986, y = 116.120, z = 389.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 11 },
	{ config_id = 11003, monster_id = 28070401, pos = { x = 506.433, y = 125.201, z = 389.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 11 },
	{ config_id = 11004, monster_id = 28070401, pos = { x = 520.186, y = 83.963, z = 452.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 11 },
	{ config_id = 11005, monster_id = 26152101, pos = { x = 511.599, y = 74.347, z = 442.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 11006, monster_id = 26152101, pos = { x = 516.982, y = 72.107, z = 454.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 11007, monster_id = 26160101, pos = { x = 510.819, y = 71.518, z = 462.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 11, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 11002, 11003, 11004, 11005, 11006, 11007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

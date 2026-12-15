local base_info = {
	group_id = 511010143
}

monsters = {
	{ config_id = 143001, monster_id = 26154201, pos = { x = 1581.520, y = 594.545, z = 4512.124 }, rot = { x = 0.000, y = 66.632, z = 0.000 }, level = 93, pose_id = 12, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 143002, monster_id = 28070401, pos = { x = 1586.030, y = 594.369, z = 4516.670 }, rot = { x = 0.000, y = 272.497, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 143003, monster_id = 26154202, pos = { x = 1591.152, y = 598.793, z = 4505.421 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 143001, 143002, 143003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

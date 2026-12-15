local base_info = {
	group_id = 511010134
}

monsters = {
	{ config_id = 134001, monster_id = 26157101, pos = { x = 1566.256, y = 565.819, z = 4295.547 }, rot = { x = 0.000, y = 23.199, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 134002, monster_id = 26157201, pos = { x = 1569.766, y = 565.383, z = 4300.115 }, rot = { x = 0.000, y = 219.185, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 134001, 134002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

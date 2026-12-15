local base_info = {
	group_id = 133722283
}

monsters = {
	{ config_id = 283001, monster_id = 26310701, pos = { x = 10185.260, y = 174.748, z = 3985.506 }, rot = { x = 0.000, y = 210.478, z = 0.000 }, level = 35, pose_id = 3, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 283002, monster_id = 26310701, pos = { x = 10180.830, y = 174.591, z = 3990.258 }, rot = { x = 0.000, y = 177.121, z = 0.000 }, level = 35, pose_id = 3, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 283003, monster_id = 26310701, pos = { x = 10188.040, y = 174.843, z = 3987.624 }, rot = { x = 0.000, y = 217.015, z = 0.000 }, level = 35, pose_id = 3, title_id = 8142, special_name_id = 2814801, affix = { 55316 } }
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
		monsters = { 283001, 283002, 283003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133401731
}

monsters = {
	{ config_id = 731003, monster_id = 28021201, pos = { x = 3126.601, y = 381.591, z = 4600.652 }, rot = { x = 0.000, y = 270.049, z = 0.000 }, level = 46, pose_id = 3 },
	{ config_id = 731004, monster_id = 24065301, pos = { x = 3124.540, y = 381.584, z = 4602.023 }, rot = { x = 0.000, y = 111.367, z = 0.000 }, level = 46, pose_id = 9001, title_id = 6133, special_name_id = 2613106, affix = { 40602, 40603 } }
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
		monsters = { 731003, 731004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

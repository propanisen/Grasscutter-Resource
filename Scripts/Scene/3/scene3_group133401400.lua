local base_info = {
	group_id = 133401400
}

monsters = {
	{ config_id = 400001, monster_id = 26153104, pos = { x = 3162.776, y = 440.419, z = 4598.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 12, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 400002, monster_id = 26153104, pos = { x = 3161.626, y = 440.419, z = 4597.475 }, rot = { x = 0.000, y = 270.003, z = 0.000 }, level = 31, pose_id = 12, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 400001, 400002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

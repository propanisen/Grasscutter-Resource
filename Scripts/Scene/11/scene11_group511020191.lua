local base_info = {
	group_id = 511020191
}

monsters = {
	{ config_id = 191002, monster_id = 26156201, pos = { x = 1608.254, y = 188.668, z = 3774.627 }, rot = { x = 0.000, y = 62.445, z = 0.000 }, level = 93, pose_id = 1001, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 191003, monster_id = 26156201, pos = { x = 1581.381, y = 185.899, z = 3788.429 }, rot = { x = 0.000, y = 353.641, z = 0.000 }, level = 93, pose_id = 1000, title_id = 8066, special_name_id = 2806101 }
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
		monsters = { 191002, 191003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

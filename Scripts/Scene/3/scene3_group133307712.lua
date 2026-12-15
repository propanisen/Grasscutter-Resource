local base_info = {
	group_id = 133307712
}

monsters = {
	{ config_id = 712001, monster_id = 23020101, pos = { x = -1310.979, y = 54.473, z = 5159.712 }, rot = { x = 0.000, y = 218.272, z = 0.000 }, level = 32, title_id = 5001, special_name_id = 2500107 },
	{ config_id = 712002, monster_id = 28060701, pos = { x = -1321.532, y = 49.634, z = 5149.570 }, rot = { x = 0.000, y = 127.616, z = 0.000 }, level = 32, pose_id = 1, affix = { 5158, 5206 } }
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
		monsters = { 712001, 712002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

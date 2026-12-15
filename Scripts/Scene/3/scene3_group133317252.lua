local base_info = {
	group_id = 133317252
}

monsters = {
	{ config_id = 252001, monster_id = 25010301, pos = { x = 946.406, y = 405.632, z = 6086.956 }, rot = { x = 0.000, y = 334.021, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7121, special_name_id = 2700111 },
	{ config_id = 252002, monster_id = 25010201, pos = { x = 950.263, y = 406.178, z = 6086.921 }, rot = { x = 0.000, y = 44.808, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7001, special_name_id = 2700112 }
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
		monsters = { 252001, 252002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

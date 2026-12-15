local base_info = {
	group_id = 133314569
}

monsters = {
	{ config_id = 569001, monster_id = 24020101, pos = { x = -678.609, y = 207.007, z = 4951.268 }, rot = { x = 0.000, y = 32.592, z = 0.000 }, level = 32, pose_id = 100, title_id = 6011, special_name_id = 2601102 },
	{ config_id = 569002, monster_id = 24020101, pos = { x = -676.176, y = 208.423, z = 4954.452 }, rot = { x = 0.000, y = 32.592, z = 0.000 }, level = 32, pose_id = 100, title_id = 6011, special_name_id = 2601101 }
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
		monsters = { 569001, 569002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

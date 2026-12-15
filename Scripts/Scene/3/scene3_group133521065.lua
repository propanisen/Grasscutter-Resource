local base_info = {
	group_id = 133521065
}

monsters = {
	{ config_id = 65001, monster_id = 22120701, pos = { x = 673.944, y = 233.187, z = 14748.150 }, rot = { x = 0.000, y = 237.058, z = 0.000 }, level = 87, pose_id = 1003, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } },
	{ config_id = 65004, monster_id = 22120701, pos = { x = 678.931, y = 233.059, z = 14751.860 }, rot = { x = 0.000, y = 91.255, z = 0.000 }, level = 87, pose_id = 1003, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } }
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
		monsters = { 65001, 65004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

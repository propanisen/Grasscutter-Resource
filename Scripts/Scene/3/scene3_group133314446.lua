local base_info = {
	group_id = 133314446
}

monsters = {
	{ config_id = 446001, monster_id = 28061001, pos = { x = -870.665, y = 121.381, z = 4854.112 }, rot = { x = 0.000, y = 83.433, z = 0.000 }, level = 32, pose_id = 4, affix = { 5160, 5206 } },
	{ config_id = 446002, monster_id = 21010701, pos = { x = -882.495, y = 117.230, z = 4852.873 }, rot = { x = 0.000, y = 89.531, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 446001, 446002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

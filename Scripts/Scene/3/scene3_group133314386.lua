local base_info = {
	group_id = 133314386
}

monsters = {
	{ config_id = 386003, monster_id = 21010701, pos = { x = -459.801, y = 250.254, z = 4960.888 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 386013, monster_id = 28060503, pos = { x = -459.198, y = 253.433, z = 4975.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 4, affix = { 5167, 5206 } }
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
		monsters = { 386003, 386013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

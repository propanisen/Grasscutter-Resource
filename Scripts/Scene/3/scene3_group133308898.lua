local base_info = {
	group_id = 133308898
}

monsters = {
	{ config_id = 898001, monster_id = 28060501, pos = { x = -989.481, y = 179.647, z = 4349.746 }, rot = { x = 0.000, y = 265.380, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 898002, monster_id = 28060503, pos = { x = -993.200, y = 178.673, z = 4354.353 }, rot = { x = 0.000, y = 259.954, z = 0.000 }, level = 34, pose_id = 1, affix = { 5167, 5206 } }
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
		monsters = { 898001, 898002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

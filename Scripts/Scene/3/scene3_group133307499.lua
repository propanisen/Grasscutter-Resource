local base_info = {
	group_id = 133307499
}

monsters = {
	{ config_id = 499001, monster_id = 25210303, pos = { x = -1426.904, y = 63.760, z = 5419.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 499002, monster_id = 28060901, pos = { x = -1429.803, y = 63.954, z = 5418.353 }, rot = { x = 0.000, y = 10.389, z = 0.000 }, level = 34, pose_id = 1, affix = { 5159, 5206 } }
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
		monsters = { 499001, 499002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

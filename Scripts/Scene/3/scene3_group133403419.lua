local base_info = {
	group_id = 133403419
}

monsters = {
	{ config_id = 419001, monster_id = 24065401, pos = { x = 2270.146, y = 467.672, z = 4600.420 }, rot = { x = 0.000, y = 49.784, z = 0.000 }, level = 92, pose_id = 1, title_id = 6134, special_name_id = 2613107, affix = { 40602, 40603 } },
	{ config_id = 419002, monster_id = 24065901, pos = { x = 2272.085, y = 467.303, z = 4597.029 }, rot = { x = 0.000, y = 49.784, z = 0.000 }, level = 92, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40603 }, is_elite = true },
	{ config_id = 419003, monster_id = 24065401, pos = { x = 2274.307, y = 467.305, z = 4593.264 }, rot = { x = 0.000, y = 49.784, z = 0.000 }, level = 92, pose_id = 1, title_id = 6134, special_name_id = 2613112, affix = { 40602, 40603 } }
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
		monsters = { 419001, 419002, 419003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

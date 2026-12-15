local base_info = {
	group_id = 133314539
}

monsters = {
	{ config_id = 539001, monster_id = 28061001, pos = { x = -560.675, y = 107.990, z = 4644.551 }, rot = { x = 0.000, y = 241.571, z = 0.000 }, level = 32, pose_id = 1, affix = { 5160, 5206 } },
	{ config_id = 539002, monster_id = 21010301, pos = { x = -559.674, y = 107.944, z = 4641.882 }, rot = { x = 0.000, y = 259.869, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 539001, 539002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

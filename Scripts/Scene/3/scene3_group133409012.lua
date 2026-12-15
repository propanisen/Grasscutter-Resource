local base_info = {
	group_id = 133409012
}

monsters = {
	{ config_id = 12001, monster_id = 25010201, pos = { x = 4332.819, y = 587.718, z = 3741.176 }, rot = { x = 0.000, y = 192.660, z = 0.000 }, level = 36, title_id = 7001, special_name_id = 2700126 },
	{ config_id = 12002, monster_id = 25020201, pos = { x = 4315.229, y = 578.043, z = 3653.400 }, rot = { x = 0.000, y = 48.250, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7002, special_name_id = 2700124 },
	{ config_id = 12003, monster_id = 25010701, pos = { x = 4322.826, y = 591.392, z = 3724.396 }, rot = { x = 0.000, y = 270.081, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7111, special_name_id = 2700128 }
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
		monsters = { 12001, 12002, 12003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

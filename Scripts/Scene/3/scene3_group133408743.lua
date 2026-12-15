local base_info = {
	group_id = 133408743
}

monsters = {
	{ config_id = 743001, monster_id = 28050107, pos = { x = 4617.386, y = 489.627, z = 5063.019 }, rot = { x = 0.000, y = 348.795, z = 0.000 }, level = 100, pose_id = 201 },
	{ config_id = 743002, monster_id = 28050107, pos = { x = 4615.918, y = 488.788, z = 5062.966 }, rot = { x = 0.000, y = 30.294, z = 0.000 }, level = 100, pose_id = 201 },
	{ config_id = 743003, monster_id = 28050107, pos = { x = 4617.921, y = 489.109, z = 5064.002 }, rot = { x = 0.000, y = 244.080, z = 0.000 }, level = 100, pose_id = 201 }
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
		monsters = { 743001, 743002, 743003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408517
}

monsters = {
	{ config_id = 517001, monster_id = 28050701, pos = { x = 4274.789, y = 442.540, z = 4868.389 }, rot = { x = 0.000, y = 140.949, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 517002, monster_id = 28050701, pos = { x = 4276.597, y = 442.104, z = 4866.770 }, rot = { x = 0.000, y = 284.529, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 517003, monster_id = 28050701, pos = { x = 4380.767, y = 442.274, z = 4869.109 }, rot = { x = 0.000, y = 123.569, z = 0.000 }, level = 90, pose_id = 12 }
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
		monsters = { 517001, 517002, 517003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

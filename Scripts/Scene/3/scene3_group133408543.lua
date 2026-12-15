local base_info = {
	group_id = 133408543
}

monsters = {
	{ config_id = 543001, monster_id = 28050701, pos = { x = 4774.792, y = 532.188, z = 4262.391 }, rot = { x = 0.000, y = 206.876, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 543002, monster_id = 28050701, pos = { x = 4749.348, y = 519.961, z = 4251.599 }, rot = { x = 0.000, y = 206.876, z = 0.000 }, level = 34, pose_id = 4 },
	{ config_id = 543003, monster_id = 28050701, pos = { x = 4770.485, y = 555.309, z = 4274.092 }, rot = { x = 0.000, y = 206.876, z = 0.000 }, level = 31, pose_id = 2 },
	{ config_id = 543004, monster_id = 28050701, pos = { x = 4727.953, y = 507.961, z = 4266.018 }, rot = { x = 0.000, y = 206.876, z = 0.000 }, level = 34, pose_id = 1 },
	{ config_id = 543006, monster_id = 28050701, pos = { x = 4728.191, y = 507.962, z = 4262.038 }, rot = { x = 0.000, y = 43.670, z = 0.000 }, level = 34, pose_id = 4 }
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
		monsters = { 543001, 543002, 543003, 543004, 543006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

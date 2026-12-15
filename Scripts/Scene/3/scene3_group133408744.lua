local base_info = {
	group_id = 133408744
}

monsters = {
	{ config_id = 744001, monster_id = 28010201, pos = { x = 4539.382, y = 493.055, z = 5100.659 }, rot = { x = 0.000, y = 100.433, z = 0.000 }, level = 100 },
	{ config_id = 744002, monster_id = 28020201, pos = { x = 4538.978, y = 497.423, z = 5110.320 }, rot = { x = 0.000, y = 317.262, z = 0.000 }, level = 100 },
	{ config_id = 744003, monster_id = 28030701, pos = { x = 4588.144, y = 498.513, z = 5063.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, pose_id = 900 },
	{ config_id = 744005, monster_id = 28030701, pos = { x = 4635.935, y = 546.696, z = 5215.844 }, rot = { x = 0.000, y = 186.593, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 744006, monster_id = 28030705, pos = { x = 4652.943, y = 544.562, z = 5183.775 }, rot = { x = 0.000, y = 96.629, z = 0.000 }, level = 34, pose_id = 2 }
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
		monsters = { 744001, 744002, 744003, 744005, 744006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

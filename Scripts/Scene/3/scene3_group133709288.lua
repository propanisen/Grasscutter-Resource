local base_info = {
	group_id = 133709288
}

monsters = {
	{ config_id = 288001, monster_id = 28030729, pos = { x = 8690.496, y = 290.403, z = 6512.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 288002, monster_id = 28030413, pos = { x = 8692.776, y = 289.335, z = 6515.368 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 288003, monster_id = 28030413, pos = { x = 8693.187, y = 289.171, z = 6516.042 }, rot = { x = 0.000, y = 275.423, z = 0.000 }, level = 33 },
	{ config_id = 288004, monster_id = 28030413, pos = { x = 8702.618, y = 289.745, z = 6515.551 }, rot = { x = 0.000, y = 289.512, z = 0.000 }, level = 33 },
	{ config_id = 288005, monster_id = 28030729, pos = { x = 8703.827, y = 286.810, z = 6535.925 }, rot = { x = 0.000, y = 290.151, z = 0.000 }, level = 33 }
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
		monsters = { 288001, 288002, 288003, 288004, 288005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

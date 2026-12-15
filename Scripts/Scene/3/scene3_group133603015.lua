local base_info = {
	group_id = 133603015
}

monsters = {
	{ config_id = 15001, monster_id = 28031201, pos = { x = 2376.104, y = 210.442, z = 10777.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 15002, monster_id = 28031201, pos = { x = 2390.897, y = 202.546, z = 10778.800 }, rot = { x = 0.000, y = 63.157, z = 0.000 }, level = 90, pose_id = 2 },
	{ config_id = 15003, monster_id = 28031201, pos = { x = 2376.056, y = 208.921, z = 10780.140 }, rot = { x = 0.000, y = 94.625, z = 0.000 }, level = 90, pose_id = 3 },
	{ config_id = 15004, monster_id = 28031201, pos = { x = 2374.577, y = 209.065, z = 10780.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 }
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
		monsters = { 15001, 15002, 15003, 15004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204145
}

monsters = {
	{ config_id = 145001, monster_id = 28022401, pos = { x = -510.573, y = 135.521, z = -1562.487 }, rot = { x = 0.000, y = 316.089, z = 0.000 }, level = 68, pose_id = 901 },
	{ config_id = 145002, monster_id = 28022401, pos = { x = -416.058, y = 134.100, z = -1579.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 145003, monster_id = 28022401, pos = { x = -447.615, y = 134.118, z = -1607.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 145004, monster_id = 28022401, pos = { x = -445.111, y = 132.960, z = -1540.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 145005, monster_id = 28022401, pos = { x = -440.104, y = 132.960, z = -1586.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 },
	{ config_id = 145006, monster_id = 28022401, pos = { x = -450.071, y = 132.960, z = -1587.754 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68 }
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
		monsters = { 145001, 145002, 145003, 145004, 145005, 145006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

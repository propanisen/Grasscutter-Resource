local base_info = {
	group_id = 133308825
}

monsters = {
	{ config_id = 825001, monster_id = 28010208, pos = { x = -1359.178, y = 72.486, z = 4963.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 825002, monster_id = 28010208, pos = { x = -1354.617, y = 73.912, z = 4957.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 825003, monster_id = 28020108, pos = { x = -1297.276, y = 97.592, z = 4902.896 }, rot = { x = 0.000, y = 337.343, z = 0.000 }, level = 89 },
	{ config_id = 825004, monster_id = 28020108, pos = { x = -1298.346, y = 96.762, z = 4904.753 }, rot = { x = 0.000, y = 161.723, z = 0.000 }, level = 89 }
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
		monsters = { 825001, 825002, 825003, 825004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

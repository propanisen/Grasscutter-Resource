local base_info = {
	group_id = 133318036
}

monsters = {
	{ config_id = 36001, monster_id = 28050106, pos = { x = 834.155, y = 205.510, z = 5769.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 36002, monster_id = 28050106, pos = { x = 829.664, y = 205.631, z = 5765.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 36003, monster_id = 28050106, pos = { x = 862.162, y = 226.346, z = 5710.754 }, rot = { x = 0.000, y = 251.734, z = 0.000 }, level = 36 },
	{ config_id = 36004, monster_id = 28050106, pos = { x = 857.466, y = 226.554, z = 5710.105 }, rot = { x = 0.000, y = 44.326, z = 0.000 }, level = 36 }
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
		monsters = { 36001, 36002, 36003, 36004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

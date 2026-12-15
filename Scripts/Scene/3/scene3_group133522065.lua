local base_info = {
	group_id = 133522065
}

monsters = {
	{ config_id = 65001, monster_id = 28010201, pos = { x = 1345.235, y = 203.828, z = 15229.550 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87 },
	{ config_id = 65002, monster_id = 28010201, pos = { x = 1342.359, y = 204.095, z = 15226.440 }, rot = { x = 0.000, y = 86.315, z = 0.000 }, level = 87 }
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
		monsters = { 65001, 65002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

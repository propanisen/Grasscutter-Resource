local base_info = {
	group_id = 133614011
}

monsters = {
	{ config_id = 11001, monster_id = 28010208, pos = { x = 5804.292, y = 72.922, z = 8646.825 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100 },
	{ config_id = 11002, monster_id = 28040103, pos = { x = 5815.845, y = 65.904, z = 8673.158 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 69 }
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
		monsters = { 11001, 11002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

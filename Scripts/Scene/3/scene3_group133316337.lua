local base_info = {
	group_id = 133316337
}

monsters = {
	{ config_id = 337001, monster_id = 28010208, pos = { x = 675.875, y = 203.493, z = 6531.996 }, rot = { x = 0.000, y = 120.931, z = 0.000 }, level = 72 },
	{ config_id = 337002, monster_id = 28010208, pos = { x = 698.320, y = 263.120, z = 6437.175 }, rot = { x = 0.000, y = 346.770, z = 0.000 }, level = 93 }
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
		monsters = { 337001, 337002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

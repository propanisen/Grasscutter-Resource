local base_info = {
	group_id = 133314443
}

monsters = {
	{ config_id = 443001, monster_id = 28010208, pos = { x = -885.668, y = 126.328, z = 4884.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48 },
	{ config_id = 443002, monster_id = 28010208, pos = { x = -865.553, y = 138.199, z = 4886.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48 }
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
		monsters = { 443001, 443002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

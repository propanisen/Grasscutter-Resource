local base_info = {
	group_id = 133318017
}

monsters = {
	{ config_id = 17003, monster_id = 28040103, pos = { x = 1146.155, y = 200.000, z = 6483.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 17004, monster_id = 28040103, pos = { x = 1140.734, y = 200.000, z = 6481.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 17005, monster_id = 28040103, pos = { x = 1143.075, y = 200.000, z = 6479.565 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 17003, 17004, 17005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

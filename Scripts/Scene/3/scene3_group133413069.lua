local base_info = {
	group_id = 133413069
}

monsters = {
	{ config_id = 69001, monster_id = 28010201, pos = { x = 1205.769, y = 107.664, z = 3882.231 }, rot = { x = 0.000, y = 326.992, z = 0.000 }, level = 37 },
	{ config_id = 69002, monster_id = 28010201, pos = { x = 1199.146, y = 106.015, z = 3884.326 }, rot = { x = 0.000, y = 319.205, z = 0.000 }, level = 37 }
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
		monsters = { 69001, 69002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

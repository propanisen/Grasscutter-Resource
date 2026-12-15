local base_info = {
	group_id = 133322009
}

monsters = {
	{ config_id = 9007, monster_id = 28010103, pos = { x = 512.679, y = 280.000, z = 3379.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88 },
	{ config_id = 9008, monster_id = 28010103, pos = { x = 511.286, y = 280.000, z = 3381.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88 }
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
		monsters = { 9007, 9008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

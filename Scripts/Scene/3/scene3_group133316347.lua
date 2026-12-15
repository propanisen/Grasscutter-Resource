local base_info = {
	group_id = 133316347
}

monsters = {
	{ config_id = 347001, monster_id = 28040102, pos = { x = 381.829, y = 308.430, z = 5780.993 }, rot = { x = 0.000, y = 194.031, z = 0.000 }, level = 36 },
	{ config_id = 347002, monster_id = 28040102, pos = { x = 381.849, y = 308.539, z = 5777.244 }, rot = { x = 0.000, y = 284.327, z = 0.000 }, level = 36 }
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
		monsters = { 347001, 347002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

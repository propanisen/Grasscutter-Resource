local base_info = {
	group_id = 133502211
}

monsters = {
	{ config_id = 211001, monster_id = 28050801, pos = { x = -2745.094, y = 51.218, z = 8566.536 }, rot = { x = 0.000, y = 197.737, z = 0.000 }, level = 31 },
	{ config_id = 211002, monster_id = 28050801, pos = { x = -2744.539, y = 50.440, z = 8563.634 }, rot = { x = 0.000, y = 275.127, z = 0.000 }, level = 31 }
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
		monsters = { 211001, 211002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

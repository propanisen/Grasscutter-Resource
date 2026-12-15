local base_info = {
	group_id = 610303153
}

monsters = {
	{ config_id = 153003, monster_id = 28021002, pos = { x = 541.862, y = 76.100, z = -520.726 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91 },
	{ config_id = 153005, monster_id = 28021002, pos = { x = 550.109, y = 76.100, z = -531.688 }, rot = { x = 0.000, y = 46.050, z = 0.000 }, level = 91 }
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
		monsters = { 153003, 153005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

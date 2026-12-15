local base_info = {
	group_id = 610303160
}

monsters = {
	{ config_id = 160004, monster_id = 28040101, pos = { x = 190.970, y = 96.722, z = -398.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 160006, monster_id = 28040101, pos = { x = 190.900, y = 96.722, z = -396.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 160008, monster_id = 28040101, pos = { x = 190.903, y = 97.130, z = -397.792 }, rot = { x = 0.000, y = 57.130, z = 0.000 }, level = 91 }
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
		monsters = { 160004, 160006, 160008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

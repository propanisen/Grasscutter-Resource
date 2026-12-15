local base_info = {
	group_id = 610204275
}

monsters = {
	{ config_id = 275034, monster_id = 28040103, pos = { x = -778.280, y = 107.761, z = -1654.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 275035, monster_id = 28040101, pos = { x = -782.819, y = 107.506, z = -1655.676 }, rot = { x = 0.000, y = 98.189, z = 0.000 }, level = 89 }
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
		monsters = { 275034, 275035 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

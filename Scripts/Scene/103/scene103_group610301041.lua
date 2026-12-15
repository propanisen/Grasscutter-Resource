local base_info = {
	group_id = 610301041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 70211031, pos = { x = 61.635, y = 157.545, z = 415.098 }, rot = { x = 0.000, y = 272.068, z = 0.000 }, level = 1 },
	{ config_id = 41004, gadget_id = 73077279, pos = { x = 61.591, y = 159.478, z = 415.087 }, rot = { x = 0.000, y = 276.279, z = 0.000 }, level = 1, state = 901 }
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
		monsters = { },
		gadgets = { 41001, 41004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

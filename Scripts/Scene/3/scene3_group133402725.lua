local base_info = {
	group_id = 133402725
}

monsters = {
	{ config_id = 725001, monster_id = 28030301, pos = { x = 3388.945, y = 484.121, z = 3330.447 }, rot = { x = 0.000, y = 280.335, z = 0.000 }, level = 48 },
	{ config_id = 725002, monster_id = 28030301, pos = { x = 3387.416, y = 483.749, z = 3329.941 }, rot = { x = 0.000, y = 329.543, z = 0.000 }, level = 48 },
	{ config_id = 725006, monster_id = 28030301, pos = { x = 3390.724, y = 485.079, z = 3334.028 }, rot = { x = 0.000, y = 337.453, z = 0.000 }, level = 48 }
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
		monsters = { 725001, 725002, 725006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

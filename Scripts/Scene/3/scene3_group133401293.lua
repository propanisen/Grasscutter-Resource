local base_info = {
	group_id = 133401293
}

monsters = {
	{ config_id = 293001, monster_id = 28020301, pos = { x = 3059.748, y = 497.208, z = 5146.773 }, rot = { x = 0.000, y = 267.339, z = 0.000 }, level = 28 },
	{ config_id = 293002, monster_id = 28020301, pos = { x = 3061.447, y = 492.004, z = 5132.192 }, rot = { x = 0.000, y = 359.599, z = 0.000 }, level = 28 },
	{ config_id = 293003, monster_id = 28020301, pos = { x = 3073.826, y = 490.307, z = 5143.436 }, rot = { x = 0.000, y = 28.874, z = 0.000 }, level = 28 }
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
		monsters = { 293001, 293002, 293003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133317268
}

monsters = {
	{ config_id = 268001, monster_id = 28010208, pos = { x = 789.523, y = 309.183, z = 5591.547 }, rot = { x = 0.000, y = 214.863, z = 0.000 }, level = 91 },
	{ config_id = 268002, monster_id = 28010208, pos = { x = 789.565, y = 308.736, z = 5576.709 }, rot = { x = 0.000, y = 81.230, z = 0.000 }, level = 91 }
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
		monsters = { 268001, 268002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

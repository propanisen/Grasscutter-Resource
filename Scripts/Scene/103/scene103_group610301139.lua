local base_info = {
	group_id = 610301139
}

monsters = {
	{ config_id = 139002, monster_id = 28020108, pos = { x = 839.461, y = 166.037, z = 461.685 }, rot = { x = 0.000, y = 280.764, z = 0.000 }, level = 60 },
	{ config_id = 139003, monster_id = 28020108, pos = { x = 846.802, y = 164.799, z = 455.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 }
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
		monsters = { 139002, 139003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

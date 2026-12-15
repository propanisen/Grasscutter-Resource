local base_info = {
	group_id = 610303148
}

monsters = {
	{ config_id = 148003, monster_id = 28022101, pos = { x = 428.573, y = 106.224, z = -482.936 }, rot = { x = 0.000, y = 233.024, z = 0.000 }, level = 91 },
	{ config_id = 148004, monster_id = 28022101, pos = { x = 421.925, y = 107.065, z = -493.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 148003, 148004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

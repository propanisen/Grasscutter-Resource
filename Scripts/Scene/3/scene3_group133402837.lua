local base_info = {
	group_id = 133402837
}

monsters = {
	{ config_id = 837001, monster_id = 28040102, pos = { x = 3340.894, y = 360.500, z = 3006.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 837002, monster_id = 28040102, pos = { x = 3337.511, y = 360.500, z = 2994.739 }, rot = { x = 0.000, y = 185.691, z = 0.000 }, level = 34 }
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
		monsters = { 837001, 837002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

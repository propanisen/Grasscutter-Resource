local base_info = {
	group_id = 133408119
}

monsters = {
	{ config_id = 119001, monster_id = 23010301, pos = { x = 4617.258, y = 518.081, z = 5131.948 }, rot = { x = 0.000, y = 333.254, z = 0.000 }, level = 90, title_id = 10233, special_name_id = 10266, affix = { 1006, 9009 }, is_elite = true },
	{ config_id = 119002, monster_id = 23010201, pos = { x = 4618.022, y = 518.598, z = 5136.935 }, rot = { x = 0.000, y = 329.189, z = 0.000 }, level = 90, title_id = 5112, special_name_id = 2500119, affix = { 9009 } },
	{ config_id = 119003, monster_id = 23010601, pos = { x = 4612.568, y = 517.315, z = 5132.888 }, rot = { x = 0.000, y = 346.813, z = 0.000 }, level = 90, title_id = 5102, special_name_id = 2500116, affix = { 9009 } }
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
		monsters = { 119001, 119002, 119003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133605047
}

monsters = {
	{ config_id = 47023, monster_id = 20010601, pos = { x = 2705.973, y = 379.067, z = 9305.797 }, rot = { x = 0.000, y = 258.045, z = 0.000 }, level = 98, title_id = 1031, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 47024, monster_id = 20010601, pos = { x = 2704.223, y = 380.167, z = 9299.192 }, rot = { x = 0.000, y = 326.502, z = 0.000 }, level = 98, title_id = 1031, special_name_id = 2100101, affix = { 2002 } }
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
		monsters = { 47023, 47024 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133520337
}

monsters = {
	{ config_id = 337001, monster_id = 26010301, pos = { x = 609.329, y = 246.693, z = 13796.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, title_id = 2103, special_name_id = 2210101 },
	{ config_id = 337002, monster_id = 26010101, pos = { x = 605.207, y = 247.328, z = 13794.030 }, rot = { x = 0.000, y = 63.409, z = 0.000 }, level = 87, title_id = 2101, special_name_id = 2210101 }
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
		monsters = { 337001, 337002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

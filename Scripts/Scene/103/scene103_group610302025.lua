local base_info = {
	group_id = 610302025
}

monsters = {
	{ config_id = 25001, monster_id = 24110101, pos = { x = 56.878, y = 157.554, z = 379.833 }, rot = { x = 0.000, y = 36.199, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 25002, monster_id = 24110101, pos = { x = 57.446, y = 157.548, z = 452.557 }, rot = { x = 0.000, y = 138.242, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 }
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
		monsters = { 25001, 25002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

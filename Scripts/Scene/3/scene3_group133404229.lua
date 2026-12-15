local base_info = {
	group_id = 133404229
}

monsters = {
	{ config_id = 229001, monster_id = 26060201, pos = { x = 2623.598, y = 441.141, z = 3868.213 }, rot = { x = 0.000, y = 338.651, z = 0.000 }, level = 91, title_id = 1102, special_name_id = 2110201 },
	{ config_id = 229002, monster_id = 26060201, pos = { x = 2620.834, y = 440.800, z = 3871.093 }, rot = { x = 0.000, y = 134.704, z = 0.000 }, level = 91, title_id = 1102, special_name_id = 2110201 }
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
		monsters = { 229001, 229002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

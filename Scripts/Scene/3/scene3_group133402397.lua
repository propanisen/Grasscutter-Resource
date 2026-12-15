local base_info = {
	group_id = 133402397
}

monsters = {
	{ config_id = 397001, monster_id = 20011001, pos = { x = 3771.116, y = 463.175, z = 3242.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 397002, monster_id = 20011001, pos = { x = 3764.707, y = 463.241, z = 3245.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 397001, 397002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

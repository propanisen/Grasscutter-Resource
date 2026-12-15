local base_info = {
	group_id = 133508313
}

monsters = {
	{ config_id = 313001, monster_id = 26260801, pos = { x = -221.867, y = 192.325, z = 9915.235 }, rot = { x = 0.000, y = 192.086, z = 0.000 }, level = 91, title_id = 8125, special_name_id = 2812101 }
}

npcs = {
}

gadgets = {
	{ config_id = 313002, gadget_id = 70211012, pos = { x = -214.072, y = 191.794, z = 9908.019 }, rot = { x = 15.621, y = 130.234, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 313001 },
		gadgets = { 313002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

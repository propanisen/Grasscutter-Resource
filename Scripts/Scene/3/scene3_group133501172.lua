local base_info = {
	group_id = 133501172
}

monsters = {
	{ config_id = 172002, monster_id = 20011201, pos = { x = -1369.078, y = 58.842, z = 8456.570 }, rot = { x = 0.000, y = 91.715, z = 0.000 }, level = 99, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 172003, monster_id = 20011201, pos = { x = -1363.484, y = 58.617, z = 8455.259 }, rot = { x = 0.000, y = 16.182, z = 0.000 }, level = 99, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 172002, 172003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

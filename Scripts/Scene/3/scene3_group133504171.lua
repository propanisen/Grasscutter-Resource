local base_info = {
	group_id = 133504171
}

monsters = {
	{ config_id = 171001, monster_id = 20011001, pos = { x = -1752.454, y = 25.450, z = 8121.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 171002, monster_id = 20011001, pos = { x = -1750.583, y = 25.450, z = 8124.521 }, rot = { x = 0.000, y = 293.190, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 171003, monster_id = 20011101, pos = { x = -1757.808, y = 25.450, z = 8124.184 }, rot = { x = 0.000, y = 91.021, z = 0.000 }, level = 89, title_id = 1051, special_name_id = 2100101 }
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
		monsters = { 171001, 171002, 171003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

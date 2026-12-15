local base_info = {
	group_id = 133116244
}

monsters = {
	{ config_id = 244001, monster_id = 28030404, pos = { x = 1172.814, y = 286.435, z = 2153.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 244002, monster_id = 28030404, pos = { x = 1173.605, y = 286.585, z = 2152.372 }, rot = { x = 0.000, y = 62.528, z = 0.000 }, level = 93 },
	{ config_id = 244003, monster_id = 28020301, pos = { x = 1199.185, y = 291.524, z = 2153.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 244004, monster_id = 28020302, pos = { x = 1197.234, y = 290.762, z = 2151.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 244005, monster_id = 28020302, pos = { x = 1202.703, y = 292.741, z = 2148.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 }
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
		monsters = { 244001, 244002, 244003, 244004, 244005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

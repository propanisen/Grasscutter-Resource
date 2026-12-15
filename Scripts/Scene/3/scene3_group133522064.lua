local base_info = {
	group_id = 133522064
}

monsters = {
	{ config_id = 64001, monster_id = 28010101, pos = { x = 1357.695, y = 199.856, z = 15270.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 66 },
	{ config_id = 64002, monster_id = 28010101, pos = { x = 1353.118, y = 200.039, z = 15269.770 }, rot = { x = 0.000, y = 297.949, z = 0.000 }, level = 66 },
	{ config_id = 64003, monster_id = 28010101, pos = { x = 1362.585, y = 200.103, z = 15269.130 }, rot = { x = 0.000, y = 128.160, z = 0.000 }, level = 66 }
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
		monsters = { 64001, 64002, 64003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

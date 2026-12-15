local base_info = {
	group_id = 133318035
}

monsters = {
	{ config_id = 35001, monster_id = 28050106, pos = { x = 938.080, y = 209.469, z = 6234.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 35002, monster_id = 28050106, pos = { x = 936.568, y = 210.089, z = 6238.811 }, rot = { x = 0.000, y = 132.831, z = 0.000 }, level = 91 }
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
		monsters = { 35001, 35002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133009231
}

monsters = {
	{ config_id = 231001, monster_id = 28010102, pos = { x = 2956.976, y = 202.482, z = -345.631 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 },
	{ config_id = 231002, monster_id = 28010102, pos = { x = 2954.560, y = 202.462, z = -345.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 47 }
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
		monsters = { 231001, 231002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

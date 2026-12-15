local base_info = {
	group_id = 133705117
}

monsters = {
	{ config_id = 117001, monster_id = 28050110, pos = { x = 7690.203, y = 205.872, z = 7576.644 }, rot = { x = 0.000, y = 345.478, z = 0.000 }, level = 31 },
	{ config_id = 117002, monster_id = 28050110, pos = { x = 7688.334, y = 205.516, z = 7576.816 }, rot = { x = 0.000, y = 65.270, z = 0.000 }, level = 31 }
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
		monsters = { 117001, 117002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

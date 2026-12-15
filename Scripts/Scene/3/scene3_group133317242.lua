local base_info = {
	group_id = 133317242
}

monsters = {
	{ config_id = 242001, monster_id = 28020314, pos = { x = 455.299, y = 309.569, z = 5799.912 }, rot = { x = 0.000, y = 293.074, z = 0.000 }, level = 36 },
	{ config_id = 242002, monster_id = 28020313, pos = { x = 449.052, y = 309.891, z = 5803.249 }, rot = { x = 0.000, y = 149.434, z = 0.000 }, level = 36 },
	{ config_id = 242003, monster_id = 28020314, pos = { x = 450.257, y = 309.523, z = 5797.502 }, rot = { x = 0.000, y = 350.521, z = 0.000 }, level = 36 }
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
		monsters = { 242001, 242002, 242003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

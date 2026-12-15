local base_info = {
	group_id = 133508666
}

monsters = {
	{ config_id = 666001, monster_id = 28010102, pos = { x = -136.704, y = 200.000, z = 9667.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101 },
	{ config_id = 666002, monster_id = 28010101, pos = { x = -127.373, y = 200.000, z = 9657.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101 }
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
		monsters = { 666001, 666002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

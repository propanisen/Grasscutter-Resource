local base_info = {
	group_id = 133101481
}

monsters = {
	{ config_id = 481002, monster_id = 28010302, pos = { x = 1462.393, y = 212.300, z = 1550.069 }, rot = { x = 0.000, y = 323.504, z = 0.000 }, level = 93 },
	{ config_id = 481003, monster_id = 28010302, pos = { x = 1451.250, y = 212.300, z = 1552.568 }, rot = { x = 0.000, y = 135.095, z = 0.000 }, level = 93 },
	{ config_id = 481004, monster_id = 28010208, pos = { x = 1457.706, y = 227.837, z = 1587.033 }, rot = { x = 0.000, y = 47.731, z = 0.000 }, level = 93 }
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
		monsters = { 481002, 481003, 481004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

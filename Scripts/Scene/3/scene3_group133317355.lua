local base_info = {
	group_id = 133317355
}

monsters = {
	{ config_id = 355004, monster_id = 28010208, pos = { x = 529.576, y = 125.929, z = 6325.199 }, rot = { x = 0.000, y = 160.902, z = 0.000 }, level = 36 },
	{ config_id = 355007, monster_id = 28010208, pos = { x = 405.133, y = 125.996, z = 6323.091 }, rot = { x = 0.000, y = 296.295, z = 0.000 }, level = 36 },
	{ config_id = 355008, monster_id = 28010208, pos = { x = 524.508, y = 116.453, z = 6355.314 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 355009, monster_id = 28010208, pos = { x = 495.806, y = 125.910, z = 6330.429 }, rot = { x = 0.000, y = 243.751, z = 0.000 }, level = 36 }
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
		monsters = { 355004, 355007, 355008, 355009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

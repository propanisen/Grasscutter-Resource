local base_info = {
	group_id = 133317248
}

monsters = {
	{ config_id = 248001, monster_id = 28040102, pos = { x = 563.175, y = 307.904, z = 5565.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 248002, monster_id = 28040102, pos = { x = 564.682, y = 307.742, z = 5566.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 248003, monster_id = 28040102, pos = { x = 571.560, y = 307.554, z = 5574.827 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 248004, monster_id = 28040102, pos = { x = 574.967, y = 307.778, z = 5571.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 248001, 248002, 248003, 248004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

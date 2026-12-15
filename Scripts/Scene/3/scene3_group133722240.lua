local base_info = {
	group_id = 133722240
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 240001, gadget_id = 70211002, pos = { x = 9966.757, y = -515.571, z = 3895.087 }, rot = { x = 0.000, y = 24.345, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 240002, gadget_id = 73151018, pos = { x = 9967.842, y = -516.531, z = 3896.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 240001, 240002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

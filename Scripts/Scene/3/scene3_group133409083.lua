local base_info = {
	group_id = 133409083
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 83001, gadget_id = 70300108, pos = { x = 4626.150, y = 506.971, z = 3597.440 }, rot = { x = 0.001, y = 118.775, z = 21.174 }, level = 1 },
	{ config_id = 83002, gadget_id = 70300108, pos = { x = 4582.399, y = 517.043, z = 3609.321 }, rot = { x = 24.615, y = 150.181, z = 0.589 }, level = 1 }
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
		gadgets = { 83001, 83002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

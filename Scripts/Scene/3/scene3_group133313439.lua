local base_info = {
	group_id = 133313439
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 439001, gadget_id = 70330300, pos = { x = -743.456, y = -229.445, z = 5808.882 }, rot = { x = 0.736, y = 128.687, z = 0.223 }, level = 1, state = 202 },
	{ config_id = 439002, gadget_id = 70290867, pos = { x = -743.456, y = -229.445, z = 5808.882 }, rot = { x = 0.000, y = 127.228, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 439001, 439002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

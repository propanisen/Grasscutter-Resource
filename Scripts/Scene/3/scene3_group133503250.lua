local base_info = {
	group_id = 133503250
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 250001, gadget_id = 73002053, pos = { x = -2200.631, y = 101.667, z = 7502.567 }, rot = { x = 359.284, y = 0.239, z = 323.128 }, level = 1, state = 201 },
	{ config_id = 250002, gadget_id = 73002073, pos = { x = -2200.720, y = 101.399, z = 7506.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 250001, 250002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

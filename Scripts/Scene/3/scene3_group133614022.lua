local base_info = {
	group_id = 133614022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73137007, pos = { x = 5755.789, y = 62.628, z = 8761.474 }, rot = { x = 0.000, y = 306.616, z = 0.000 }, level = 1 },
	{ config_id = 22009, gadget_id = 73064062, pos = { x = 5741.429, y = 64.269, z = 8746.305 }, rot = { x = 0.078, y = 86.652, z = 359.785 }, level = 1, state = 201 },
	{ config_id = 22020, gadget_id = 73064046, pos = { x = 5741.432, y = 66.081, z = 8746.299 }, rot = { x = 0.078, y = 86.652, z = 359.785 }, level = 1 }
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
		gadgets = { 22001, 22009, 22020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

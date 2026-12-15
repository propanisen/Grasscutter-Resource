local base_info = {
	group_id = 133614029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 73005165, pos = { x = 5699.352, y = 189.617, z = 8462.648 }, rot = { x = 1.039, y = 74.045, z = 87.468 }, level = 1 },
	{ config_id = 29002, gadget_id = 73005165, pos = { x = 5707.689, y = 189.070, z = 8461.607 }, rot = { x = 321.618, y = 116.242, z = 107.727 }, level = 1 },
	{ config_id = 29003, gadget_id = 73005162, pos = { x = 5701.558, y = 189.359, z = 8462.687 }, rot = { x = 29.887, y = 19.691, z = 348.537 }, level = 1 }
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
		gadgets = { 29001, 29002, 29003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

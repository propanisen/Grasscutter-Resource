local base_info = {
	group_id = 133401116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70330516, pos = { x = 3749.488, y = 466.765, z = 4575.729 }, rot = { x = 0.000, y = 210.009, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 116002, gadget_id = 70330511, pos = { x = 3720.144, y = 469.490, z = 4559.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 116003, gadget_id = 70217027, pos = { x = 3749.610, y = 466.820, z = 4575.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 116001, 116002, 116003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

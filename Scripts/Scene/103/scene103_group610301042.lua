local base_info = {
	group_id = 610301042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73077189, pos = { x = 163.360, y = 1064.560, z = 417.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42002, gadget_id = 73110020, pos = { x = 162.500, y = 1022.580, z = 414.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42004, gadget_id = 73110020, pos = { x = 162.500, y = 1184.990, z = 414.500 }, rot = { x = 0.000, y = 180.000, z = 180.000 }, level = 1 }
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
		gadgets = { 42001, 42002, 42004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

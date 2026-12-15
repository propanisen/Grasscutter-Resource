local base_info = {
	group_id = 133313407
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 407001, gadget_id = 70330450, pos = { x = -345.979, y = 222.448, z = 5186.871 }, rot = { x = 356.631, y = 337.170, z = 352.052 }, level = 1 },
	{ config_id = 407002, gadget_id = 70330449, pos = { x = -345.979, y = 222.448, z = 5186.871 }, rot = { x = 356.631, y = 337.171, z = 352.054 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 407003, gadget_id = 70330450, pos = { x = -314.074, y = 223.615, z = 5234.167 }, rot = { x = 348.235, y = 2.269, z = 22.104 }, level = 1 },
	{ config_id = 407004, gadget_id = 70330449, pos = { x = -314.074, y = 223.615, z = 5234.167 }, rot = { x = 348.235, y = 2.269, z = 22.104 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 407005, gadget_id = 70330450, pos = { x = -298.988, y = 220.372, z = 5136.246 }, rot = { x = 351.308, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 407006, gadget_id = 70330449, pos = { x = -298.988, y = 220.372, z = 5136.246 }, rot = { x = 351.308, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 407001, 407002, 407003, 407004, 407005, 407006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

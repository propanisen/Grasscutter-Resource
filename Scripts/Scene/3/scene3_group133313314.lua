local base_info = {
	group_id = 133313314
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 314001, gadget_id = 70330221, pos = { x = -711.308, y = -216.989, z = 5880.599 }, rot = { x = 0.000, y = 245.718, z = 0.000 }, level = 1, point_type = 2045 },
	{ config_id = 314002, gadget_id = 70330221, pos = { x = -706.372, y = -216.479, z = 5878.703 }, rot = { x = 0.000, y = 310.818, z = 0.000 }, level = 1, point_type = 2045 },
	{ config_id = 314003, gadget_id = 70330221, pos = { x = -744.559, y = -214.446, z = 5849.315 }, rot = { x = 0.000, y = 336.425, z = 0.000 }, level = 1, point_type = 2045 }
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
		gadgets = { 314001, 314002, 314003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

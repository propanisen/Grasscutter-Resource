local base_info = {
	group_id = 610227014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73064061, pos = { x = -422.350, y = -97.266, z = -3851.580 }, rot = { x = 0.000, y = 226.713, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 73064071, pos = { x = -422.157, y = -95.895, z = -3851.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 73064061, pos = { x = -422.350, y = -1259.587, z = -3851.580 }, rot = { x = 0.000, y = 148.987, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14002, 14004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

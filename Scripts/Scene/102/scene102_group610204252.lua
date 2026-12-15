local base_info = {
	group_id = 610204252
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 252032, gadget_id = 73138004, pos = { x = -706.317, y = 245.230, z = -1410.584 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 252033, gadget_id = 73138004, pos = { x = -702.308, y = 251.174, z = -1400.093 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 252040, gadget_id = 73138004, pos = { x = -821.014, y = 317.105, z = -1461.930 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 252043, gadget_id = 73138004, pos = { x = -828.323, y = 331.264, z = -1451.822 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 252099, gadget_id = 73138004, pos = { x = -702.881, y = 238.498, z = -1404.708 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 252032, 252033, 252040, 252043, 252099 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

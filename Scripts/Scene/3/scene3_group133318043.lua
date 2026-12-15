local base_info = {
	group_id = 133318043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 70210101, pos = { x = 1146.015, y = 122.705, z = 6468.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43002, gadget_id = 70210101, pos = { x = 1123.049, y = 111.788, z = 6529.596 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43003, gadget_id = 70210101, pos = { x = 1053.593, y = 108.886, z = 6463.826 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

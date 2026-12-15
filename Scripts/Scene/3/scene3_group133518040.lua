local base_info = {
	group_id = 133518040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40006, gadget_id = 70292240, pos = { x = -3086.617, y = 288.030, z = 10140.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 40007, gadget_id = 70292240, pos = { x = -3085.439, y = 288.030, z = 10139.050 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 40008, gadget_id = 70292248, pos = { x = -3080.667, y = 299.478, z = 10134.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40009, gadget_id = 70292248, pos = { x = -3092.586, y = 310.656, z = 10145.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 40006, 40007, 40008, 40009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

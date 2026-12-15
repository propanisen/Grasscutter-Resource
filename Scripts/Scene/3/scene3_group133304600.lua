local base_info = {
	group_id = 133304600
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 600002, gadget_id = 71700432, pos = { x = -2119.031, y = 202.412, z = 2578.035 }, rot = { x = 0.000, y = 271.943, z = 0.000 }, level = 1 },
	{ config_id = 600003, gadget_id = 70220063, pos = { x = -2119.737, y = 202.412, z = 2577.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 600002, 600003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

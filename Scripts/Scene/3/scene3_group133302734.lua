local base_info = {
	group_id = 133302734
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 734001, gadget_id = 70220008, pos = { x = -101.704, y = 219.233, z = 2424.890 }, rot = { x = 0.000, y = 108.682, z = 0.000 }, level = 1 },
	{ config_id = 734003, gadget_id = 70300118, pos = { x = -101.704, y = 220.201, z = 2424.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 734001, 734003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

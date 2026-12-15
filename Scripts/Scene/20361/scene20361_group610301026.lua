local base_info = {
	group_id = 610301026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26003, gadget_id = 73110009, pos = { x = 835.853, y = 191.736, z = 371.317 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 26004, gadget_id = 73110013, pos = { x = 831.638, y = 191.736, z = 371.329 }, rot = { x = 0.000, y = 180.705, z = 0.000 }, level = 1 }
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
		gadgets = { 26003, 26004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

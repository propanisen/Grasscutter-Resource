local base_info = {
	group_id = 610301026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26003, gadget_id = 73110009, pos = { x = 835.853, y = 191.736, z = 371.317 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 26004, gadget_id = 73110013, pos = { x = 831.638, y = 191.736, z = 371.329 }, rot = { x = 0.000, y = 180.705, z = 0.000 }, level = 1 },
	{ config_id = 26012, gadget_id = 73122007, pos = { x = 857.641, y = 191.193, z = 378.102 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26014, gadget_id = 73110013, pos = { x = 851.022, y = 201.583, z = 350.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 26015, gadget_id = 73110015, pos = { x = 849.637, y = 201.037, z = 347.429 }, rot = { x = 357.737, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26003, 26004, 26012, 26014, 26015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

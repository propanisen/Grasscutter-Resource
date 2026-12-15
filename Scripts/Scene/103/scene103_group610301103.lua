local base_info = {
	group_id = 610301103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103002, gadget_id = 73110013, pos = { x = 870.142, y = 210.116, z = 430.419 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 103003, gadget_id = 73110013, pos = { x = 870.108, y = 209.963, z = 422.953 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 103006, gadget_id = 73110013, pos = { x = 862.820, y = 213.412, z = 420.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 103002, 103003, 103006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

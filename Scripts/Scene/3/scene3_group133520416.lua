local base_info = {
	group_id = 133520416
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 416001, gadget_id = 73021088, pos = { x = 649.010, y = 245.078, z = 13921.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 416002, gadget_id = 73021226, pos = { x = 648.087, y = 244.265, z = 13920.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 416003, gadget_id = 73021226, pos = { x = 649.006, y = 244.294, z = 13922.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 416004, gadget_id = 73021226, pos = { x = 651.176, y = 244.228, z = 13921.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 416001, 416002, 416003, 416004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

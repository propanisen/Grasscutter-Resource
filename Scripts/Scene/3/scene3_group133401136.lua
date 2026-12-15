local base_info = {
	group_id = 133401136
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 136001, gadget_id = 70710006, pos = { x = 3207.166, y = 397.349, z = 4151.007 }, rot = { x = 356.712, y = 331.258, z = 357.726 }, level = 1 },
	{ config_id = 136002, gadget_id = 70330741, pos = { x = 3244.847, y = 406.886, z = 4129.865 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 136003, gadget_id = 70710007, pos = { x = 3207.449, y = 398.232, z = 4150.711 }, rot = { x = 350.614, y = 111.440, z = 358.191 }, level = 1 }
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
		gadgets = { 136001, 136002, 136003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

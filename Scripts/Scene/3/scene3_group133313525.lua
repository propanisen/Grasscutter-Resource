local base_info = {
	group_id = 133313525
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 525001, gadget_id = 70330254, pos = { x = -665.789, y = 130.669, z = 5994.094 }, rot = { x = 0.000, y = 103.916, z = 0.000 }, level = 1 },
	{ config_id = 525002, gadget_id = 70330254, pos = { x = -699.435, y = 122.836, z = 5987.606 }, rot = { x = 0.000, y = 103.916, z = 0.000 }, level = 1 },
	{ config_id = 525003, gadget_id = 70330254, pos = { x = -748.930, y = 113.831, z = 5991.515 }, rot = { x = 0.000, y = 103.916, z = 0.000 }, level = 1 },
	{ config_id = 525004, gadget_id = 70330254, pos = { x = -699.435, y = 122.836, z = 5987.606 }, rot = { x = 0.000, y = 103.916, z = 0.000 }, level = 1 },
	{ config_id = 525005, gadget_id = 70330254, pos = { x = -624.304, y = 134.959, z = 5966.674 }, rot = { x = 0.000, y = 103.916, z = 0.000 }, level = 1 },
	{ config_id = 525006, gadget_id = 70330254, pos = { x = -657.950, y = 127.543, z = 5960.185 }, rot = { x = 0.000, y = 103.916, z = 0.000 }, level = 1 }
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
		gadgets = { 525001, 525002, 525003, 525004, 525005, 525006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

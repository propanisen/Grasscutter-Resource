local base_info = {
	group_id = 610221104
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 104001, gadget_id = 73138070, pos = { x = -744.358, y = -729.415, z = 6079.934 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 104002, gadget_id = 73138070, pos = { x = -744.358, y = -729.415, z = 6177.422 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 104001, 104002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

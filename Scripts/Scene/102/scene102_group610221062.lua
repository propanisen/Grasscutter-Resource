local base_info = {
	group_id = 610221062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62001, gadget_id = 73137034, pos = { x = -584.896, y = -671.641, z = 6489.108 }, rot = { x = 0.000, y = 235.731, z = 360.000 }, level = 1 },
	{ config_id = 62002, gadget_id = 73064055, pos = { x = -584.896, y = -673.794, z = 6488.964 }, rot = { x = 359.641, y = 234.649, z = 0.226 }, level = 1 },
	{ config_id = 62005, gadget_id = 70294048, pos = { x = -579.920, y = -676.141, z = 6484.938 }, rot = { x = 0.000, y = 37.033, z = 0.000 }, level = 1 }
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
		gadgets = { 62001, 62002, 62005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

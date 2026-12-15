local base_info = {
	group_id = 201083002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 707111114, pos = { x = 5.894, y = 0.851, z = 7.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70300118, pos = { x = 6.125, y = 0.424, z = 7.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

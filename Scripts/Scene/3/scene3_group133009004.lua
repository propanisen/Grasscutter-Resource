local base_info = {
	group_id = 133009004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4007, gadget_id = 70360001, pos = { x = 3871.120, y = 456.188, z = -608.450 }, rot = { x = 0.000, y = 17.143, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 70310148, pos = { x = 3871.120, y = 456.188, z = -608.450 }, rot = { x = 0.000, y = 17.143, z = 0.000 }, level = 1 },
	{ config_id = 4013, gadget_id = 70310148, pos = { x = 3823.817, y = 456.111, z = -616.454 }, rot = { x = 0.000, y = 17.143, z = 0.000 }, level = 1 }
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
		gadgets = { 4007, 4010, 4013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

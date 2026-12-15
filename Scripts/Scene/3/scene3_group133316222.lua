local base_info = {
	group_id = 133316222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222001, gadget_id = 70310532, pos = { x = 485.147, y = 124.542, z = 6320.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 222003, gadget_id = 70310532, pos = { x = 322.183, y = 145.169, z = 6227.942 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 222004, gadget_id = 70310532, pos = { x = 564.768, y = 109.148, z = 6324.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 222001, 222003, 222004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

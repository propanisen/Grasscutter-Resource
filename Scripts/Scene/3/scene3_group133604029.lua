local base_info = {
	group_id = 133604029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29004, gadget_id = 73045032, pos = { x = 2036.120, y = 278.417, z = 9422.451 }, rot = { x = 338.233, y = 181.988, z = 0.697 }, level = 1 },
	{ config_id = 29005, gadget_id = 73045032, pos = { x = 2039.484, y = 291.217, z = 9367.217 }, rot = { x = 330.687, y = 104.967, z = 1.957 }, level = 1 },
	{ config_id = 29007, gadget_id = 73045032, pos = { x = 2092.769, y = 306.018, z = 9360.794 }, rot = { x = 342.792, y = 38.698, z = 4.733 }, level = 1 },
	{ config_id = 29021, gadget_id = 73045032, pos = { x = 2153.767, y = 327.106, z = 9433.659 }, rot = { x = 0.000, y = 112.955, z = 0.000 }, level = 1 }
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
		gadgets = { 29004, 29005, 29007, 29021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

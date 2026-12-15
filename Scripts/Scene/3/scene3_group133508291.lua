local base_info = {
	group_id = 133508291
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 291001, gadget_id = 70801042, pos = { x = -143.371, y = 1330.800, z = 10073.900 }, rot = { x = 325.899, y = 42.369, z = 0.000 }, level = 1 },
	{ config_id = 291002, gadget_id = 70801070, pos = { x = -143.371, y = 1330.697, z = 10073.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 291001, 291002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

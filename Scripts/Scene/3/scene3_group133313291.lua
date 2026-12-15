local base_info = {
	group_id = 133313291
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 291001, gadget_id = 70290600, pos = { x = -479.660, y = 218.955, z = 5316.828 }, rot = { x = 0.000, y = 323.563, z = 0.000 }, level = 1 },
	{ config_id = 291002, gadget_id = 70220103, pos = { x = -476.632, y = 229.209, z = 5329.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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

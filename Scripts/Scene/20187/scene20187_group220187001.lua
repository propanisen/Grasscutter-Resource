local base_info = {
	group_id = 220187001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70330618, pos = { x = 46.746, y = 7.814, z = -4.756 }, rot = { x = 0.000, y = 238.520, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 1002, gadget_id = 70330618, pos = { x = 46.863, y = 9.814, z = -12.268 }, rot = { x = 0.000, y = 301.908, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 1009, gadget_id = 70330726, pos = { x = 49.690, y = 7.800, z = -9.400 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

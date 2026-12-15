local base_info = {
	group_id = 610221059
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 59001, gadget_id = 73064046, pos = { x = -617.630, y = -700.473, z = 6394.927 }, rot = { x = 0.000, y = 178.934, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 59002, gadget_id = 73137020, pos = { x = -618.292, y = -701.883, z = 6399.406 }, rot = { x = 89.059, y = 176.857, z = 0.000 }, level = 1 },
	{ config_id = 59013, gadget_id = 73064046, pos = { x = -617.491, y = -701.293, z = 6433.493 }, rot = { x = 0.000, y = 178.934, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 59014, gadget_id = 73137020, pos = { x = -617.822, y = -702.772, z = 6433.968 }, rot = { x = 88.882, y = 176.857, z = 0.000 }, level = 1 }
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
		gadgets = { 59001, 59002, 59013, 59014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

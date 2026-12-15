local base_info = {
	group_id = 133314407
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 407001, gadget_id = 70290636, pos = { x = -1003.120, y = 32.917, z = 4781.289 }, rot = { x = 335.346, y = 271.144, z = 5.947 }, level = 1, state = 202 },
	{ config_id = 407002, gadget_id = 70290636, pos = { x = -1004.267, y = 33.834, z = 4778.198 }, rot = { x = 342.266, y = 300.117, z = 349.910 }, level = 1, state = 202 },
	{ config_id = 407003, gadget_id = 70290637, pos = { x = -1006.130, y = 35.131, z = 4775.908 }, rot = { x = 343.994, y = 326.684, z = 329.644 }, level = 1, state = 201 },
	{ config_id = 407004, gadget_id = 70290682, pos = { x = -1022.208, y = 50.287, z = 4802.236 }, rot = { x = 16.711, y = 174.479, z = 31.958 }, level = 1 },
	{ config_id = 407007, gadget_id = 70290678, pos = { x = -1023.338, y = 50.693, z = 4797.591 }, rot = { x = 35.210, y = 116.240, z = 12.461 }, level = 1 },
	{ config_id = 407008, gadget_id = 70290681, pos = { x = -1023.198, y = 51.008, z = 4800.104 }, rot = { x = 31.583, y = 154.627, z = 36.202 }, level = 1 }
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
		gadgets = { 407001, 407002, 407003, 407004, 407007, 407008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

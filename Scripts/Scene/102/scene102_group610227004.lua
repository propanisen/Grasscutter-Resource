local base_info = {
	group_id = 610227004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4024, gadget_id = 73064046, pos = { x = -281.867, y = -115.450, z = -3924.889 }, rot = { x = 0.000, y = 157.713, z = 0.000 }, level = 1 },
	{ config_id = 4026, gadget_id = 70211112, pos = { x = -265.457, y = -118.736, z = -3930.889 }, rot = { x = 0.000, y = 265.335, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 4031, gadget_id = 73064055, pos = { x = -273.775, y = -118.697, z = -3927.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 4036, gadget_id = 73137008, pos = { x = -281.681, y = -115.876, z = -3924.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4052, gadget_id = 73064046, pos = { x = -257.068, y = -94.163, z = -3942.678 }, rot = { x = 0.000, y = 157.713, z = 0.000 }, level = 1 },
	{ config_id = 4053, gadget_id = 73137008, pos = { x = -256.882, y = -94.588, z = -3942.502 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 4024, 4026, 4031, 4036, 4052, 4053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

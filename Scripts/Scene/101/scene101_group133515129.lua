local base_info = {
	group_id = 133515129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129008, gadget_id = 73019131, pos = { x = -3016.986, y = 311.767, z = 10159.960 }, rot = { x = 2.826, y = 31.013, z = 0.386 }, level = 1, state = 201 },
	{ config_id = 129009, gadget_id = 73019131, pos = { x = -3008.593, y = 321.963, z = 10206.410 }, rot = { x = 0.677, y = 30.740, z = 355.417 }, level = 1, state = 201 },
	{ config_id = 129010, gadget_id = 73019131, pos = { x = -3061.308, y = 299.112, z = 10185.170 }, rot = { x = 357.504, y = 40.761, z = 358.161 }, level = 1, state = 201 }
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
		gadgets = { 129008, 129009, 129010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

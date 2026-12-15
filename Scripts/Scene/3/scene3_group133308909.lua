local base_info = {
	group_id = 133308909
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 909001, gadget_id = 70330409, pos = { x = -1106.844, y = 67.141, z = 4561.405 }, rot = { x = 329.536, y = 5.432, z = 340.233 }, level = 1 },
	{ config_id = 909002, gadget_id = 70330409, pos = { x = -1113.582, y = 50.046, z = 4520.143 }, rot = { x = 335.388, y = 355.825, z = 18.972 }, level = 1 },
	{ config_id = 909003, gadget_id = 70330409, pos = { x = -1118.583, y = 38.036, z = 4494.417 }, rot = { x = 333.149, y = 6.270, z = 334.154 }, level = 1 },
	{ config_id = 909004, gadget_id = 70330409, pos = { x = -1045.058, y = 24.342, z = 4443.992 }, rot = { x = 355.609, y = 0.408, z = 349.380 }, level = 1 }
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
		gadgets = { 909001, 909002, 909003, 909004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

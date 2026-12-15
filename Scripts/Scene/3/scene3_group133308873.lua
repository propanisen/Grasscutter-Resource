local base_info = {
	group_id = 133308873
}

monsters = {
	{ config_id = 873001, monster_id = 23030101, pos = { x = -197.615, y = 250.357, z = 4325.070 }, rot = { x = 0.000, y = 327.756, z = 0.000 }, level = 32, title_id = 5002, special_name_id = 2500218, affix = { 9002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 873002, gadget_id = 70330396, pos = { x = -245.919, y = 231.994, z = 4355.552 }, rot = { x = 3.525, y = 0.301, z = 9.753 }, level = 1, state = 201 },
	{ config_id = 873003, gadget_id = 70330396, pos = { x = -200.150, y = 245.780, z = 4330.718 }, rot = { x = 22.578, y = 1.951, z = 9.753 }, level = 1, state = 201 },
	{ config_id = 873004, gadget_id = 70330396, pos = { x = -160.722, y = 252.724, z = 4341.481 }, rot = { x = 0.000, y = 0.000, z = 10.620 }, level = 1, state = 201 },
	{ config_id = 873005, gadget_id = 70330396, pos = { x = -130.892, y = 256.370, z = 4333.690 }, rot = { x = -0.005, y = 0.055, z = 5.356 }, level = 1, state = 201 },
	{ config_id = 873006, gadget_id = 70330396, pos = { x = -114.341, y = 257.357, z = 4332.240 }, rot = { x = 359.110, y = 359.952, z = 6.242 }, level = 1, state = 201 }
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
		monsters = { 873001 },
		gadgets = { 873002, 873003, 873004, 873005, 873006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

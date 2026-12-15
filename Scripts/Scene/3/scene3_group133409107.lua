local base_info = {
	group_id = 133409107
}

monsters = {
	{ config_id = 107004, monster_id = 24061201, pos = { x = 4299.924, y = 421.793, z = 3723.925 }, rot = { x = 0.000, y = 297.785, z = 0.000 }, level = 92, pose_id = 9001, title_id = 6142, special_name_id = 2614101, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 107001, gadget_id = 70291563, pos = { x = 4303.020, y = 430.390, z = 3736.610 }, rot = { x = 0.000, y = 48.042, z = 0.000 }, level = 1 },
	{ config_id = 107002, gadget_id = 70320100, pos = { x = 4305.469, y = 424.786, z = 3729.214 }, rot = { x = 0.000, y = 228.633, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 107003, gadget_id = 70330594, pos = { x = 4301.878, y = 427.390, z = 3715.445 }, rot = { x = 0.000, y = 318.041, z = 0.000 }, level = 1 },
	{ config_id = 107005, gadget_id = 70320091, pos = { x = 4306.418, y = 424.790, z = 3730.207 }, rot = { x = 0.000, y = 46.186, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 107008, gadget_id = 70220005, pos = { x = 4303.789, y = 421.733, z = 3715.107 }, rot = { x = 0.000, y = 279.694, z = 0.000 }, level = 1 }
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
		monsters = { 107004 },
		gadgets = { 107001, 107002, 107003, 107005, 107008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

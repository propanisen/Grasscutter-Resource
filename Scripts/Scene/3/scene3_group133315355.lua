local base_info = {
	group_id = 133315355
}

monsters = {
	{ config_id = 355001, monster_id = 20010601, pos = { x = 898.726, y = 256.075, z = 2250.320 }, rot = { x = 0.000, y = 48.813, z = 0.000 }, level = 84, title_id = 1031, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 355002, monster_id = 20010601, pos = { x = 901.070, y = 256.113, z = 2247.796 }, rot = { x = 0.000, y = 17.808, z = 0.000 }, level = 84, title_id = 1031, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 355003, monster_id = 20010501, pos = { x = 901.009, y = 256.192, z = 2250.630 }, rot = { x = 0.000, y = 46.633, z = 0.000 }, level = 84, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 355004, monster_id = 20010501, pos = { x = 902.955, y = 256.289, z = 2249.255 }, rot = { x = 0.000, y = 36.988, z = 0.000 }, level = 84, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 355005, monster_id = 20011101, pos = { x = 893.679, y = 256.152, z = 2253.697 }, rot = { x = 0.000, y = 78.647, z = 0.000 }, level = 84, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 355006, monster_id = 20011101, pos = { x = 894.128, y = 256.150, z = 2256.459 }, rot = { x = 0.000, y = 87.039, z = 0.000 }, level = 84, title_id = 1051, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 355007, gadget_id = 70360056, pos = { x = 899.549, y = 256.313, z = 2253.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 355009, gadget_id = 70210109, pos = { x = 899.285, y = 256.297, z = 2253.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 355001, 355002, 355003, 355004, 355005, 355006 },
		gadgets = { 355007, 355009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133316331
}

monsters = {
	{ config_id = 331003, monster_id = 22050102, pos = { x = 389.347, y = 228.844, z = 6412.557 }, rot = { x = 0.000, y = 187.652, z = 0.000 }, level = 93, pose_id = 111, title_id = 4032, special_name_id = 2403101, affix = { 5219 } }
}

npcs = {
}

gadgets = {
	{ config_id = 331001, gadget_id = 70310509, pos = { x = 389.347, y = 228.170, z = 6412.557 }, rot = { x = 0.000, y = 187.652, z = 0.000 }, level = 1 },
	{ config_id = 331005, gadget_id = 70290196, pos = { x = 390.089, y = 228.998, z = 6408.123 }, rot = { x = 3.370, y = 0.000, z = 2.540 }, level = 1 }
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
		monsters = { 331003 },
		gadgets = { 331001, 331005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

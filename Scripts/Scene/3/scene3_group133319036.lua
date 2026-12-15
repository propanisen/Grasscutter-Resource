local base_info = {
	group_id = 133319036
}

monsters = {
	{ config_id = 36001, monster_id = 21010501, pos = { x = 1359.852, y = 484.822, z = 5892.657 }, rot = { x = 0.000, y = 216.443, z = 0.000 }, level = 93, pose_id = 9013, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 36002, gadget_id = 70300085, pos = { x = 1353.107, y = 485.555, z = 5895.615 }, rot = { x = 355.538, y = 0.091, z = 356.427 }, level = 1 },
	{ config_id = 36003, gadget_id = 70300088, pos = { x = 1357.600, y = 484.342, z = 5884.805 }, rot = { x = 0.000, y = 286.142, z = 0.000 }, level = 1 },
	{ config_id = 36004, gadget_id = 70300088, pos = { x = 1353.401, y = 485.035, z = 5888.054 }, rot = { x = 0.000, y = 331.895, z = 0.000 }, level = 1 },
	{ config_id = 36005, gadget_id = 70310006, pos = { x = 1353.232, y = 485.998, z = 5895.465 }, rot = { x = 354.680, y = 344.921, z = 358.015 }, level = 1 },
	{ config_id = 36006, gadget_id = 70300088, pos = { x = 1362.836, y = 483.580, z = 5883.696 }, rot = { x = 0.000, y = 259.050, z = 0.000 }, level = 1 }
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
		monsters = { 36001 },
		gadgets = { 36002, 36003, 36004, 36005, 36006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

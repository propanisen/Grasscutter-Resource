local base_info = {
	group_id = 133009036
}

monsters = {
	{ config_id = 36002, monster_id = 20010301, pos = { x = 3652.611, y = 159.232, z = -279.223 }, rot = { x = 0.000, y = 73.835, z = 0.000 }, level = 33, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 36003, monster_id = 20010301, pos = { x = 3654.714, y = 159.632, z = -273.540 }, rot = { x = 0.000, y = 138.347, z = 0.000 }, level = 33, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 36004, monster_id = 20010401, pos = { x = 3652.376, y = 159.237, z = -281.735 }, rot = { x = 0.000, y = 67.039, z = 0.000 }, level = 33, title_id = 1021, special_name_id = 2100101 },
	{ config_id = 36006, monster_id = 20010301, pos = { x = 3649.601, y = 159.531, z = -275.444 }, rot = { x = 0.000, y = 102.725, z = 0.000 }, level = 33, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 36009, monster_id = 20010401, pos = { x = 3652.962, y = 159.226, z = -276.237 }, rot = { x = 0.000, y = 98.855, z = 0.000 }, level = 33, title_id = 1021, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 36005, gadget_id = 70211012, pos = { x = 3648.627, y = 159.180, z = -279.956 }, rot = { x = 0.573, y = 71.899, z = 358.871 }, level = 1, state = 101 }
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
		monsters = { 36002, 36003, 36004, 36006, 36009 },
		gadgets = { 36005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

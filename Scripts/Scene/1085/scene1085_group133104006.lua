local base_info = {
	group_id = 133104006
}

monsters = {
	{ config_id = 6004, monster_id = 21011001, pos = { x = 45.722, y = 263.497, z = 176.570 }, rot = { x = 0.000, y = 158.786, z = 0.000 }, level = 83, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 6005, monster_id = 21011001, pos = { x = 51.110, y = 263.215, z = 175.466 }, rot = { x = 0.000, y = 178.743, z = 0.000 }, level = 83, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 6006, monster_id = 21010901, pos = { x = 46.768, y = 263.633, z = 165.594 }, rot = { x = 0.000, y = 50.176, z = 0.000 }, level = 83, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70220005, pos = { x = 47.002, y = 263.350, z = 175.844 }, rot = { x = 356.425, y = 359.958, z = 1.789 }, level = 1 },
	{ config_id = 6007, gadget_id = 70211012, pos = { x = 48.834, y = 263.430, z = 176.332 }, rot = { x = 8.855, y = 167.079, z = 358.884 }, level = 1, state = 101 },
	{ config_id = 6008, gadget_id = 70220005, pos = { x = 47.866, y = 263.874, z = 163.823 }, rot = { x = 9.455, y = 357.300, z = 353.397 }, level = 1 }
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
		monsters = { 6004, 6005, 6006 },
		gadgets = { 6001, 6007, 6008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133409023
}

monsters = {
	{ config_id = 23005, monster_id = 21010901, pos = { x = 4593.799, y = 512.697, z = 3572.363 }, rot = { x = 0.000, y = 183.467, z = 0.000 }, level = 36, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 23006, monster_id = 21010501, pos = { x = 4590.678, y = 512.788, z = 3572.537 }, rot = { x = 0.000, y = 183.467, z = 0.000 }, level = 36, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 23008, monster_id = 21011001, pos = { x = 4585.600, y = 519.501, z = 3569.158 }, rot = { x = 0.000, y = 160.693, z = 0.000 }, level = 36, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70300108, pos = { x = 4592.274, y = 514.384, z = 3564.428 }, rot = { x = 11.169, y = 275.918, z = 2.923 }, level = 1 },
	{ config_id = 23002, gadget_id = 70300108, pos = { x = 4588.891, y = 518.149, z = 3562.187 }, rot = { x = 280.828, y = 69.329, z = 201.604 }, level = 1 },
	{ config_id = 23003, gadget_id = 70300108, pos = { x = 4586.802, y = 515.150, z = 3564.144 }, rot = { x = 357.278, y = 303.968, z = 357.325 }, level = 1 },
	{ config_id = 23004, gadget_id = 70300108, pos = { x = 4594.474, y = 514.053, z = 3564.210 }, rot = { x = 0.000, y = 243.476, z = 0.000 }, level = 1 },
	{ config_id = 23007, gadget_id = 70300088, pos = { x = 4589.311, y = 515.097, z = 3563.139 }, rot = { x = -0.002, y = 297.225, z = 14.284 }, level = 1 }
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
		monsters = { 23005, 23006, 23008 },
		gadgets = { 23001, 23002, 23003, 23004, 23007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

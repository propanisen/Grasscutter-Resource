local base_info = {
	group_id = 220238030
}

monsters = {
	{ config_id = 30002, monster_id = 22120601, pos = { x = -1370.287, y = 150.713, z = 7608.705 }, rot = { x = 0.000, y = 357.948, z = 0.000 }, level = 90, title_id = 4085, special_name_id = 2408501, affix = { 1006, 1067, 4029, 5487 } },
	{ config_id = 30003, monster_id = 21010401, pos = { x = -1341.046, y = 164.072, z = 7660.998 }, rot = { x = 0.000, y = 205.096, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1007, 4029, 5484 } },
	{ config_id = 30004, monster_id = 22120501, pos = { x = -1345.943, y = 164.072, z = 7656.198 }, rot = { x = 0.000, y = 149.057, z = 0.000 }, level = 90, title_id = 4085, special_name_id = 2408501, affix = { 1006, 1067, 4029, 5487 } },
	{ config_id = 30005, monster_id = 21010901, pos = { x = -1370.537, y = 150.713, z = 7611.677 }, rot = { x = 0.000, y = 327.630, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1007, 4029, 5484 } },
	{ config_id = 30006, monster_id = 21030401, pos = { x = -1374.402, y = 150.715, z = 7622.320 }, rot = { x = 0.000, y = 138.648, z = 0.000 }, level = 90, title_id = 3204, special_name_id = 2320407, affix = { 1007, 4029, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 30027, gadget_id = 70900201, pos = { x = -1369.883, y = 154.740, z = 7618.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 30002, 30003, 30004, 30005, 30006 },
		gadgets = { 30027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

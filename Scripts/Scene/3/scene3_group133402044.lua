local base_info = {
	group_id = 133402044
}

monsters = {
	{ config_id = 44002, monster_id = 21020201, pos = { x = 3565.291, y = 479.121, z = 3635.322 }, rot = { x = 0.000, y = 320.362, z = 0.000 }, level = 89, title_id = 3102, special_name_id = 2310104, affix = { 2001 } },
	{ config_id = 44003, monster_id = 21010101, pos = { x = 3569.006, y = 480.380, z = 3632.749 }, rot = { x = 0.000, y = 143.597, z = 0.000 }, level = 89, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 44004, monster_id = 21010101, pos = { x = 3568.257, y = 479.597, z = 3638.648 }, rot = { x = 0.000, y = 316.375, z = 0.000 }, level = 89, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 44005, monster_id = 21010101, pos = { x = 3562.558, y = 478.251, z = 3636.345 }, rot = { x = 0.000, y = 294.229, z = 0.000 }, level = 89, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 44001, gadget_id = 70710978, pos = { x = 3562.719, y = 478.103, z = 3639.722 }, rot = { x = 7.791, y = 117.664, z = 262.462 }, level = 1 },
	{ config_id = 44006, gadget_id = 70710978, pos = { x = 3561.054, y = 477.035, z = 3641.695 }, rot = { x = 0.000, y = 291.318, z = 0.000 }, level = 1 }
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
		monsters = { 44002, 44003, 44004, 44005 },
		gadgets = { 44001, 44006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

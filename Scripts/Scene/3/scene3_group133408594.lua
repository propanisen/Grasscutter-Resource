local base_info = {
	group_id = 133408594
}

monsters = {
	{ config_id = 594001, monster_id = 24066001, pos = { x = 4910.375, y = 441.596, z = 4581.325 }, rot = { x = 0.000, y = 119.873, z = 0.000 }, level = 85, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 594003, monster_id = 24065901, pos = { x = 4917.909, y = 442.214, z = 4582.581 }, rot = { x = 0.000, y = 32.561, z = 0.000 }, level = 85, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40603 } },
	{ config_id = 594004, monster_id = 24066001, pos = { x = 4908.919, y = 442.768, z = 4575.365 }, rot = { x = 0.000, y = 78.098, z = 0.000 }, level = 85, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 594005, gadget_id = 70360056, pos = { x = 4913.786, y = 442.785, z = 4577.904 }, rot = { x = 19.455, y = 2.651, z = 7.599 }, level = 1 },
	{ config_id = 594006, gadget_id = 70360057, pos = { x = 4914.015, y = 442.832, z = 4577.847 }, rot = { x = 18.527, y = 2.753, z = 10.118 }, level = 1 },
	{ config_id = 594007, gadget_id = 70210109, pos = { x = 4913.523, y = 442.832, z = 4577.680 }, rot = { x = 19.455, y = 2.651, z = 7.599 }, level = 1 }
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
		monsters = { 594001, 594003, 594004 },
		gadgets = { 594005, 594006, 594007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

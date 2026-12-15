local base_info = {
	group_id = 133319018
}

monsters = {
	{ config_id = 18006, monster_id = 20011001, pos = { x = 1411.957, y = 417.500, z = 5844.378 }, rot = { x = 0.000, y = 234.326, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 18008, monster_id = 20011001, pos = { x = 1406.694, y = 417.500, z = 5840.462 }, rot = { x = 0.000, y = 87.322, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 18009, monster_id = 20011001, pos = { x = 1401.894, y = 417.500, z = 5841.938 }, rot = { x = 0.000, y = 138.879, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70211002, pos = { x = 1404.970, y = 423.424, z = 5847.037 }, rot = { x = 0.000, y = 327.750, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 18003, gadget_id = 70220103, pos = { x = 1404.736, y = 427.699, z = 5847.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 18006, 18008, 18009 },
		gadgets = { 18001, 18003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

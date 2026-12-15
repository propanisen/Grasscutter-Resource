local base_info = {
	group_id = 133403140
}

monsters = {
	{ config_id = 140001, monster_id = 20011201, pos = { x = 2470.321, y = 441.554, z = 4624.597 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 140002, monster_id = 20011301, pos = { x = 2475.376, y = 441.293, z = 4619.414 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 140003, monster_id = 20011301, pos = { x = 2477.392, y = 441.228, z = 4624.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1061, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 140009, gadget_id = 70360129, pos = { x = 2497.363, y = 441.600, z = 4627.311 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140011, gadget_id = 70380234, pos = { x = 2480.922, y = 440.527, z = 4622.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 140001, 140002, 140003 },
		gadgets = { 140009, 140011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

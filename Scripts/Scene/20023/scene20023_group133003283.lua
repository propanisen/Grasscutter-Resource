local base_info = {
	group_id = 133003283
}

monsters = {
	{ config_id = 1086, monster_id = 21010301, pos = { x = 2098.299, y = 213.078, z = -1308.447 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 9, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 3401, gadget_id = 70211002, pos = { x = 2097.826, y = 213.523, z = -1313.638 }, rot = { x = 5.402, y = 350.393, z = 6.404 }, level = 1, state = 101 }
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
		monsters = { 1086 },
		gadgets = { 3401 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

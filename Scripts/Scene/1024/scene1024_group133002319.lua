local base_info = {
	group_id = 133002319
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 319001, gadget_id = 70360041, pos = { x = 1992.802, y = 236.884, z = -627.664 }, rot = { x = 0.000, y = 287.932, z = 0.000 }, level = 1, interact_id = 2 },
	{ config_id = 319003, gadget_id = 70360041, pos = { x = 1982.435, y = 225.492, z = -994.520 }, rot = { x = 0.000, y = 247.568, z = 0.000 }, level = 1, interact_id = 2 }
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
		monsters = { },
		gadgets = { 319001, 319003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

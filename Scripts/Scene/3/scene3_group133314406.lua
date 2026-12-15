local base_info = {
	group_id = 133314406
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 406001, gadget_id = 70290635, pos = { x = -964.256, y = 69.697, z = 4817.800 }, rot = { x = 9.569, y = 237.908, z = 16.336 }, level = 1, state = 202 },
	{ config_id = 406002, gadget_id = 70290636, pos = { x = -964.228, y = 69.142, z = 4814.819 }, rot = { x = 359.323, y = 290.568, z = 12.768 }, level = 1, state = 202 },
	{ config_id = 406003, gadget_id = 70290684, pos = { x = -971.574, y = 60.258, z = 4792.359 }, rot = { x = 13.160, y = 157.351, z = 350.153 }, level = 1 },
	{ config_id = 406004, gadget_id = 70290690, pos = { x = -971.089, y = 61.009, z = 4793.970 }, rot = { x = 0.000, y = 106.044, z = 334.789 }, level = 1 }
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
		gadgets = { 406001, 406002, 406003, 406004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

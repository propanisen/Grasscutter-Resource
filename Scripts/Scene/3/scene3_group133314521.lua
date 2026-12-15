local base_info = {
	group_id = 133314521
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 521001, gadget_id = 70360001, pos = { x = -155.434, y = 176.474, z = 5399.689 }, rot = { x = 358.602, y = 359.002, z = 35.511 }, level = 1 },
	{ config_id = 521002, gadget_id = 70360001, pos = { x = -118.266, y = 196.563, z = 5345.699 }, rot = { x = 358.602, y = 359.002, z = 35.511 }, level = 1 }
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
		gadgets = { 521001, 521002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

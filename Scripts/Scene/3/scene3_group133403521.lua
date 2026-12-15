local base_info = {
	group_id = 133403521
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 521001, gadget_id = 70540057, pos = { x = 3069.308, y = 381.040, z = 4413.914 }, rot = { x = 84.950, y = 344.205, z = 359.983 }, level = 1, point_type = 2064 },
	{ config_id = 521002, gadget_id = 70540057, pos = { x = 3072.000, y = 376.298, z = 4410.023 }, rot = { x = 333.093, y = 180.000, z = 180.000 }, level = 1, point_type = 2064 },
	{ config_id = 521003, gadget_id = 70540057, pos = { x = 3056.317, y = 378.370, z = 4430.151 }, rot = { x = 327.330, y = 59.959, z = 73.348 }, level = 1, point_type = 2064 },
	{ config_id = 521004, gadget_id = 70540057, pos = { x = 3054.552, y = 385.212, z = 4409.425 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 521005, gadget_id = 70540057, pos = { x = 3072.000, y = 380.795, z = 4387.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 521001, 521002, 521003, 521004, 521005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

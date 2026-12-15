local base_info = {
	group_id = 133404395
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 395001, gadget_id = 70900540, pos = { x = 3128.469, y = 295.800, z = 3704.497 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395002, gadget_id = 70900544, pos = { x = 3136.849, y = 295.847, z = 3706.678 }, rot = { x = 0.000, y = 59.000, z = 0.000 }, level = 1 },
	{ config_id = 395006, gadget_id = 70590074, pos = { x = 3139.311, y = 298.132, z = 3708.067 }, rot = { x = 0.000, y = 156.528, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 395001, 395002, 395006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 251341005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73144086, pos = { x = 374.202, y = 506.284, z = 371.044 }, rot = { x = 0.000, y = 315.068, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 73144086, pos = { x = 369.125, y = 506.226, z = 330.383 }, rot = { x = 0.000, y = 46.432, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

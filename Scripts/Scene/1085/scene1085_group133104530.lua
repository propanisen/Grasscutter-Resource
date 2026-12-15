local base_info = {
	group_id = 133104530
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 530001, gadget_id = 70900051, pos = { x = 15.392, y = 263.677, z = 266.643 }, rot = { x = 0.000, y = 330.800, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 530002, gadget_id = 70900051, pos = { x = 22.828, y = 263.266, z = 284.892 }, rot = { x = 0.000, y = 329.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 530003, gadget_id = 70900051, pos = { x = 15.086, y = 263.266, z = 284.021 }, rot = { x = 0.000, y = 59.100, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 530005, gadget_id = 70900051, pos = { x = 24.432, y = 263.266, z = 266.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 }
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
		gadgets = { 530001, 530002, 530003, 530005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

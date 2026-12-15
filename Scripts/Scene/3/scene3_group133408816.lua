local base_info = {
	group_id = 133408816
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 816001, gadget_id = 70320095, pos = { x = 4400.731, y = 121.609, z = 4659.859 }, rot = { x = 0.000, y = 121.722, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 816002, gadget_id = 70320091, pos = { x = 4399.631, y = 121.609, z = 4660.540 }, rot = { x = 0.000, y = 121.722, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 816001, 816002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

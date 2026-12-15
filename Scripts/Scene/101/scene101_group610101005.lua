local base_info = {
	group_id = 610101005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70292233, pos = { x = 388.937, y = -632.566, z = -563.159 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70292233, pos = { x = 372.332, y = -632.103, z = -578.553 }, rot = { x = 0.000, y = 84.562, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70292233, pos = { x = 470.714, y = -632.586, z = -761.769 }, rot = { x = 0.000, y = 84.562, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70292233, pos = { x = 426.080, y = -632.586, z = -736.527 }, rot = { x = 0.000, y = 84.562, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5004, 5005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

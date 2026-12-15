local base_info = {
	group_id = 133401806
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 806001, gadget_id = 707111138, pos = { x = 3581.835, y = 435.073, z = 4519.028 }, rot = { x = 0.000, y = 359.613, z = 0.000 }, level = 1 },
	{ config_id = 806002, gadget_id = 707111138, pos = { x = 3582.256, y = 435.073, z = 4517.589 }, rot = { x = 0.000, y = 342.619, z = 0.000 }, level = 1 },
	{ config_id = 806003, gadget_id = 707111137, pos = { x = 3582.069, y = 436.307, z = 4518.315 }, rot = { x = 0.000, y = 240.991, z = 0.000 }, level = 1 }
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
		gadgets = { 806001, 806002, 806003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

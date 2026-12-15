local base_info = {
	group_id = 610201052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52050, gadget_id = 73019085, pos = { x = 635.189, y = 69.681, z = 401.299 }, rot = { x = 0.000, y = 285.043, z = 0.000 }, level = 1 },
	{ config_id = 52051, gadget_id = 707111119, pos = { x = 634.706, y = 69.808, z = 401.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52050, 52051 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

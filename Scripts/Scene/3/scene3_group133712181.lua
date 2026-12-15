local base_info = {
	group_id = 133712181
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 181001, gadget_id = 70290325, pos = { x = 9589.280, y = 395.428, z = 6662.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 181005, gadget_id = 70290346, pos = { x = 9623.071, y = 408.792, z = 6633.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 181007, gadget_id = 73207009, pos = { x = 9589.280, y = 395.428, z = 6662.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 181001, 181005, 181007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

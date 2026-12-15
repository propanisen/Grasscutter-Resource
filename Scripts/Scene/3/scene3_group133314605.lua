local base_info = {
	group_id = 133314605
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 605001, gadget_id = 70220103, pos = { x = -194.459, y = 150.127, z = 5065.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 605002, gadget_id = 70220103, pos = { x = -187.079, y = 145.403, z = 4984.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 605001, 605002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

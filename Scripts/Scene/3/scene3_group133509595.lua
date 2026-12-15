local base_info = {
	group_id = 133509595
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 595001, gadget_id = 70801017, pos = { x = -392.312, y = -53.500, z = 9589.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 595002, gadget_id = 70331082, pos = { x = -366.067, y = -53.500, z = 9572.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 595003, gadget_id = 70331082, pos = { x = -407.010, y = -53.500, z = 9566.838 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 595004, gadget_id = 70331082, pos = { x = -416.048, y = -53.500, z = 9602.105 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 595001, 595002, 595003, 595004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

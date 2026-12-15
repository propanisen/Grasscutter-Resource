local base_info = {
	group_id = 133509608
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 608001, gadget_id = 70801062, pos = { x = -436.563, y = -43.941, z = 9628.211 }, rot = { x = 0.000, y = 315.360, z = 0.000 }, level = 1 },
	{ config_id = 608002, gadget_id = 70801062, pos = { x = -453.748, y = -68.614, z = 9580.878 }, rot = { x = 0.000, y = 91.159, z = 0.000 }, level = 1 },
	{ config_id = 608003, gadget_id = 70801062, pos = { x = -330.396, y = -68.955, z = 9580.918 }, rot = { x = 0.000, y = 90.391, z = 0.000 }, level = 1 },
	{ config_id = 608004, gadget_id = 70801062, pos = { x = -347.390, y = -43.827, z = 9628.414 }, rot = { x = 0.000, y = 47.855, z = 0.000 }, level = 1 }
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
		gadgets = { 608001, 608002, 608003, 608004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133712024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24030, gadget_id = 73144058, pos = { x = 9272.468, y = 280.595, z = 6910.733 }, rot = { x = 359.900, y = 310.600, z = 1.000 }, level = 1 },
	{ config_id = 24041, gadget_id = 70360001, pos = { x = 9321.438, y = 281.731, z = 6867.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24055, gadget_id = 70360001, pos = { x = 9289.543, y = 282.313, z = 6897.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24067, gadget_id = 70710710, pos = { x = 9309.966, y = 282.829, z = 6879.995 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24030, 24041, 24055, 24067 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

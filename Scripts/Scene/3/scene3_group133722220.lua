local base_info = {
	group_id = 133722220
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 220001, gadget_id = 73151018, pos = { x = 9940.092, y = -497.750, z = 4001.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 220005, gadget_id = 73151018, pos = { x = 9942.087, y = -493.614, z = 4004.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 220007, gadget_id = 73176013, pos = { x = 9943.044, y = -495.678, z = 4004.832 }, rot = { x = 348.614, y = 19.040, z = 6.575 }, level = 1 },
	{ config_id = 220010, gadget_id = 73151018, pos = { x = 9954.298, y = -488.767, z = 4013.983 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 220001, 220005, 220007, 220010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

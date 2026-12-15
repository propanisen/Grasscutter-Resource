local base_info = {
	group_id = 610227001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1003, gadget_id = 73138008, pos = { x = -373.099, y = -80.892, z = -3616.660 }, rot = { x = -15.949, y = 122.401, z = 5.236 }, level = 1 },
	{ config_id = 1004, gadget_id = 73138008, pos = { x = -367.668, y = -81.486, z = -3626.565 }, rot = { x = 4.574, y = 6.076, z = 3.763 }, level = 1, state = 201 },
	{ config_id = 1005, gadget_id = 73138008, pos = { x = -375.394, y = -80.567, z = -3622.023 }, rot = { x = 4.047, y = 74.352, z = 357.111 }, level = 1, state = 201 },
	{ config_id = 1009, gadget_id = 70290196, pos = { x = -368.022, y = -80.780, z = -3619.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1003, 1004, 1005, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

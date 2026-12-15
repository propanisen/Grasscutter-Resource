local base_info = {
	group_id = 201156024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 74039014, pos = { x = 39.146, y = 9.569, z = -55.258 }, rot = { x = 0.000, y = 335.475, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 24002, gadget_id = 74039015, pos = { x = 37.784, y = 8.986, z = -54.658 }, rot = { x = 0.000, y = 234.930, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 24003, gadget_id = 74039031, pos = { x = 39.146, y = 9.569, z = -55.258 }, rot = { x = 0.000, y = 17.501, z = 0.000 }, level = 1 },
	{ config_id = 24004, gadget_id = 74039031, pos = { x = 37.890, y = 8.961, z = -55.603 }, rot = { x = 0.000, y = 226.392, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 74039014, pos = { x = 37.890, y = 8.961, z = -55.603 }, rot = { x = 0.000, y = 226.392, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 24006, gadget_id = 74039015, pos = { x = 39.146, y = 9.569, z = -55.258 }, rot = { x = 0.000, y = 17.501, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 24001, 24002, 24003, 24004, 24005, 24006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

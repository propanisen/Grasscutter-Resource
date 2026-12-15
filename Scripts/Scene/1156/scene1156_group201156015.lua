local base_info = {
	group_id = 201156015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 74039022, pos = { x = 14.398, y = 2.012, z = -37.257 }, rot = { x = 0.000, y = 347.008, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15002, gadget_id = 74039023, pos = { x = 9.896, y = 2.304, z = -35.509 }, rot = { x = 0.000, y = 50.304, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15003, gadget_id = 74039024, pos = { x = 8.806, y = 2.283, z = -30.674 }, rot = { x = 0.000, y = 106.505, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15004, gadget_id = 74039021, pos = { x = 12.883, y = 2.188, z = -27.308 }, rot = { x = 0.000, y = 169.288, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

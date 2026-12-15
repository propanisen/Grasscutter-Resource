local base_info = {
	group_id = 133508460
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 460006, gadget_id = 73002053, pos = { x = -182.649, y = 212.005, z = 10267.400 }, rot = { x = 0.000, y = 28.552, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 460009, gadget_id = 73002053, pos = { x = -149.185, y = 201.684, z = 10309.620 }, rot = { x = 0.000, y = 210.586, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 460010, gadget_id = 73002053, pos = { x = -154.188, y = 201.490, z = 10301.190 }, rot = { x = 0.000, y = 230.220, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 460011, gadget_id = 73002053, pos = { x = -152.574, y = 201.454, z = 10301.330 }, rot = { x = 0.000, y = 244.829, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 460013, gadget_id = 73002053, pos = { x = -147.342, y = 201.483, z = 10309.270 }, rot = { x = 0.000, y = 285.146, z = 0.000 }, level = 1, state = 901 }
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
		gadgets = { 460006, 460009, 460010, 460011, 460013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

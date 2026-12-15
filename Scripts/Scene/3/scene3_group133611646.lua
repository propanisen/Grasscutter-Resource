local base_info = {
	group_id = 133611646
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 646001, gadget_id = 71700905, pos = { x = 5712.408, y = 278.860, z = 9767.421 }, rot = { x = 0.000, y = 292.777, z = 0.000 }, level = 1, point_type = 9505 },
	{ config_id = 646002, gadget_id = 71700905, pos = { x = 5714.125, y = 279.372, z = 9769.288 }, rot = { x = 0.000, y = 244.525, z = 0.000 }, level = 1, point_type = 9505 },
	{ config_id = 646003, gadget_id = 71700905, pos = { x = 5710.820, y = 278.371, z = 9765.882 }, rot = { x = 0.000, y = 25.216, z = 0.000 }, level = 1, point_type = 9505 },
	{ config_id = 646004, gadget_id = 71700905, pos = { x = 5711.831, y = 278.464, z = 9763.634 }, rot = { x = 0.000, y = 330.205, z = 0.000 }, level = 1, point_type = 9505 }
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
		gadgets = { 646001, 646002, 646003, 646004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

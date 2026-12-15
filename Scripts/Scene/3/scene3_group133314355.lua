local base_info = {
	group_id = 133314355
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 355001, gadget_id = 70330416, pos = { x = -307.466, y = -19.493, z = 4598.193 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 1 },
	{ config_id = 355002, gadget_id = 70330283, pos = { x = -304.353, y = -19.644, z = 4602.674 }, rot = { x = 0.000, y = 100.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 355001, 355002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

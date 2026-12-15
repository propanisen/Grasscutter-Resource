local base_info = {
	group_id = 220188017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70291579, pos = { x = 4426.967, y = 350.019, z = 4484.654 }, rot = { x = 0.000, y = 305.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 17002, gadget_id = 70320100, pos = { x = 4425.682, y = 350.410, z = 4491.971 }, rot = { x = 9.859, y = 169.597, z = 0.697 }, level = 1, state = 201 },
	{ config_id = 17007, gadget_id = 70320100, pos = { x = 4431.530, y = 125.006, z = 4491.346 }, rot = { x = 9.856, y = 214.741, z = 0.739 }, level = 1, state = 201 }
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
		gadgets = { 17001, 17002, 17007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

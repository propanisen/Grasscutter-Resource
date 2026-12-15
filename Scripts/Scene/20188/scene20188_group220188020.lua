local base_info = {
	group_id = 220188020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20002, gadget_id = 70320100, pos = { x = 4467.919, y = 40.811, z = 4545.154 }, rot = { x = 9.862, y = 213.087, z = 0.653 }, level = 1, state = 201 },
	{ config_id = 20007, gadget_id = 70320100, pos = { x = 4467.925, y = 8.828, z = 4545.146 }, rot = { x = 9.849, y = 213.385, z = 359.170 }, level = 1, state = 201 }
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
		gadgets = { 20002, 20007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

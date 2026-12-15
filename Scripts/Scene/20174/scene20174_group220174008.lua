local base_info = {
	group_id = 220174008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 70310495, pos = { x = 3.030, y = 5.507, z = 24.277 }, rot = { x = 0.000, y = 83.283, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8004, gadget_id = 70310495, pos = { x = -105.677, y = 40.945, z = -40.374 }, rot = { x = 0.000, y = 83.283, z = 0.000 }, level = 1 },
	{ config_id = 8012, gadget_id = 70310495, pos = { x = -14.640, y = 10.942, z = 54.798 }, rot = { x = 0.000, y = 83.283, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 8002, 8004, 8012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 201086004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70291587, pos = { x = 33.441, y = 0.440, z = 4.922 }, rot = { x = 0.000, y = 322.500, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70291587, pos = { x = 33.441, y = 0.440, z = 4.922 }, rot = { x = 0.000, y = 322.500, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 4001, 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

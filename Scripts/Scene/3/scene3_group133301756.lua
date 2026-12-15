local base_info = {
	group_id = 133301756
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 756001, gadget_id = 70330197, pos = { x = -2.050, y = 270.157, z = 3158.551 }, rot = { x = 0.000, y = 222.099, z = 0.000 }, level = 1 },
	{ config_id = 756002, gadget_id = 70330197, pos = { x = -70.621, y = 313.033, z = 3295.292 }, rot = { x = 0.000, y = 60.256, z = 0.000 }, level = 1 },
	{ config_id = 756003, gadget_id = 70330197, pos = { x = -103.692, y = 340.492, z = 3307.733 }, rot = { x = 0.000, y = 133.211, z = 0.000 }, level = 1 },
	{ config_id = 756004, gadget_id = 70330197, pos = { x = -16.415, y = 306.774, z = 3222.081 }, rot = { x = 0.000, y = 41.696, z = 0.000 }, level = 1 }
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
		gadgets = { 756001, 756002, 756003, 756004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

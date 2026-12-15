local base_info = {
	group_id = 220238090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70310511, pos = { x = -2427.457, y = 222.426, z = 8994.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90002, gadget_id = 74006051, pos = { x = -2427.457, y = 222.426, z = 8994.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90004, gadget_id = 70331090, pos = { x = -2421.368, y = 223.014, z = 8990.076 }, rot = { x = 0.000, y = 316.300, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 90001, 90002, 90004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

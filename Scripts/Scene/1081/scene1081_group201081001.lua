local base_info = {
	group_id = 201081001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1012, gadget_id = 70211101, pos = { x = 28.132, y = 0.171, z = -21.469 }, rot = { x = 0.000, y = 1.313, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70211111, pos = { x = -18.658, y = 0.136, z = 5.649 }, rot = { x = 0.000, y = 90.526, z = 0.000 }, level = 1 }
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
		gadgets = { 1012, 1013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

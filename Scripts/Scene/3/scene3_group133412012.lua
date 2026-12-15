local base_info = {
	group_id = 133412012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70590074, pos = { x = 3174.302, y = 453.012, z = 2914.979 }, rot = { x = 0.000, y = 150.908, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 12002, gadget_id = 70590074, pos = { x = 3207.238, y = 463.845, z = 2766.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 12001, 12002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

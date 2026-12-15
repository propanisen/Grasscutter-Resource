local base_info = {
	group_id = 133009446
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 446002, gadget_id = 70520008, pos = { x = 3478.300, y = 202.400, z = -102.503 }, rot = { x = 0.000, y = 82.972, z = 0.000 }, level = 1, point_type = 2005 },
	{ config_id = 446006, gadget_id = 70290008, pos = { x = 3560.170, y = 202.132, z = -138.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 446007, gadget_id = 70510007, pos = { x = 3560.168, y = 202.132, z = -138.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008 },
	{ config_id = 446008, gadget_id = 70290008, pos = { x = 3483.272, y = 202.142, z = -102.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 446009, gadget_id = 70510007, pos = { x = 3483.272, y = 202.142, z = -102.780 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3008 }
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
		gadgets = { 446002, 446006, 446007, 446008, 446009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

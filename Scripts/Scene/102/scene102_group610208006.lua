local base_info = {
	group_id = 610208006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70590088, pos = { x = 1160.688, y = 92.714, z = -42.231 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 6002, gadget_id = 70590088, pos = { x = 1090.610, y = 148.125, z = 41.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 6003, gadget_id = 70590088, pos = { x = 1082.790, y = 119.102, z = 202.364 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 6004, gadget_id = 70590088, pos = { x = 1645.787, y = 90.245, z = 589.754 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 6001, 6002, 6003, 6004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

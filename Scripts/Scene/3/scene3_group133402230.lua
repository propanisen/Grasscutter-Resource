local base_info = {
	group_id = 133402230
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 230001, gadget_id = 70590074, pos = { x = 3726.337, y = 510.043, z = 3788.963 }, rot = { x = 0.000, y = 261.863, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 230002, gadget_id = 70590074, pos = { x = 3357.038, y = 439.450, z = 3781.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 230003, gadget_id = 70590074, pos = { x = 3745.877, y = 481.560, z = 3683.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 230001, 230002, 230003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

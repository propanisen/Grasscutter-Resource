local base_info = {
	group_id = 133409024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70320089, pos = { x = 4395.422, y = 428.593, z = 3797.574 }, rot = { x = 0.000, y = 302.735, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 24002, gadget_id = 70320088, pos = { x = 4395.887, y = 432.889, z = 3796.170 }, rot = { x = 0.000, y = 33.152, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 24003, gadget_id = 70291039, pos = { x = 4397.673, y = 440.892, z = 3813.442 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9371 },
	{ config_id = 24005, gadget_id = 70320088, pos = { x = 4392.891, y = 445.198, z = 3819.620 }, rot = { x = 0.000, y = 212.768, z = 0.000 }, level = 1, mark_flag = 2 }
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
		gadgets = { 24001, 24002, 24003, 24005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

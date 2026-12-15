local base_info = {
	group_id = 133409582
}

monsters = {
	{ config_id = 582001, monster_id = 28070401, pos = { x = 4649.766, y = 579.833, z = 3837.795 }, rot = { x = 0.000, y = 285.450, z = 0.000 }, level = 36, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 582002, gadget_id = 70330523, pos = { x = 4650.747, y = 578.990, z = 3833.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 582005, gadget_id = 70330679, pos = { x = 4650.439, y = 577.446, z = 3832.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 582006, gadget_id = 70330523, pos = { x = 4635.854, y = 571.040, z = 3829.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		monsters = { 582001 },
		gadgets = { 582002, 582005, 582006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

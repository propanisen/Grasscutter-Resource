local base_info = {
	group_id = 133509570
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 570010, gadget_id = 70540084, pos = { x = -1060.561, y = 199.973, z = 9597.999 }, rot = { x = 359.778, y = 0.097, z = 336.315 }, level = 1, point_type = 1022 },
	{ config_id = 570011, gadget_id = 70540084, pos = { x = -1065.415, y = 200.496, z = 9601.684 }, rot = { x = 0.000, y = 0.000, z = 10.993 }, level = 1, point_type = 1022 },
	{ config_id = 570012, gadget_id = 70540071, pos = { x = -1026.948, y = 204.156, z = 9633.596 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 570013, gadget_id = 70540071, pos = { x = -1033.774, y = 201.391, z = 9713.136 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 }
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
		gadgets = { 570010, 570011, 570012, 570013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408243
}

monsters = {
	{ config_id = 243001, monster_id = 35110201, pos = { x = 4410.149, y = 5.964, z = 4622.315 }, rot = { x = 0.000, y = 89.406, z = 0.000 }, level = 90, pose_id = 9, title_id = 7334, special_name_id = 2733401 }
}

npcs = {
}

gadgets = {
	{ config_id = 243002, gadget_id = 70290917, pos = { x = 4415.691, y = 5.919, z = 4623.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 243003, gadget_id = 70330523, pos = { x = 4414.851, y = 5.919, z = 4627.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 243004, gadget_id = 70330523, pos = { x = 4416.492, y = 5.919, z = 4620.107 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		monsters = { 243001 },
		gadgets = { 243002, 243003, 243004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

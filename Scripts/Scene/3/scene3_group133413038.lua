local base_info = {
	group_id = 133413038
}

monsters = {
	{ config_id = 38001, monster_id = 26140201, pos = { x = 1187.945, y = 101.770, z = 3899.040 }, rot = { x = 0.000, y = 36.633, z = 0.000 }, level = 37, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
	{ config_id = 38002, gadget_id = 70211012, pos = { x = 1173.070, y = 101.716, z = 3901.146 }, rot = { x = 0.000, y = 120.896, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 38001 },
		gadgets = { 38002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

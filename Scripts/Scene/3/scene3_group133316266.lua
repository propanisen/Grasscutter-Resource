local base_info = {
	group_id = 133316266
}

monsters = {
	{ config_id = 266001, monster_id = 26100301, pos = { x = 481.776, y = 416.800, z = 5931.564 }, rot = { x = 0.000, y = 158.830, z = 0.000 }, level = 36, pose_id = 101, title_id = 8051, special_name_id = 2805101 }
}

npcs = {
}

gadgets = {
	{ config_id = 266002, gadget_id = 70211012, pos = { x = 480.359, y = 416.028, z = 5942.955 }, rot = { x = 0.000, y = 252.881, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 266001 },
		gadgets = { 266002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

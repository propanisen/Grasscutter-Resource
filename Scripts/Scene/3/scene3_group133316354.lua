local base_info = {
	group_id = 133316354
}

monsters = {
	{ config_id = 354001, monster_id = 24030101, pos = { x = 658.871, y = 361.180, z = 6357.919 }, rot = { x = 0.000, y = 4.755, z = 0.000 }, level = 36, pose_id = 102, title_id = 6005, special_name_id = 2600515 }
}

npcs = {
}

gadgets = {
	{ config_id = 354002, gadget_id = 70211002, pos = { x = 662.948, y = 362.272, z = 6358.001 }, rot = { x = 10.120, y = 244.379, z = 4.915 }, level = 1, state = 101 }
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
		monsters = { 354001 },
		gadgets = { 354002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610215006
}

monsters = {
	{ config_id = 6001, monster_id = 24090601, pos = { x = -851.042, y = 206.228, z = -533.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 6002, gadget_id = 70211012, pos = { x = -846.668, y = 206.303, z = -532.374 }, rot = { x = 359.542, y = 307.682, z = 0.059 }, level = 1, state = 101 }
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
		monsters = { 6001 },
		gadgets = { 6002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133316152
}

monsters = {
	{ config_id = 152001, monster_id = 21040101, pos = { x = 135.656, y = 251.281, z = 6129.855 }, rot = { x = 0.000, y = 164.752, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 152002, gadget_id = 70211002, pos = { x = 136.715, y = 250.589, z = 6133.824 }, rot = { x = 12.961, y = 336.420, z = 4.305 }, level = 1, state = 101 }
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
		monsters = { 152001 },
		gadgets = { 152002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

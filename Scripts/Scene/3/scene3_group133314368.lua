local base_info = {
	group_id = 133314368
}

monsters = {
	{ config_id = 368001, monster_id = 23010301, pos = { x = -895.669, y = 121.971, z = 4783.431 }, rot = { x = 0.000, y = 227.082, z = 0.000 }, level = 32, pose_id = 9011, title_id = 5121, special_name_id = 2500108 },
	{ config_id = 368004, monster_id = 23010601, pos = { x = -898.273, y = 121.937, z = 4781.468 }, rot = { x = 0.000, y = 202.726, z = 0.000 }, level = 32, title_id = 5102, special_name_id = 2500117 }
}

npcs = {
}

gadgets = {
	{ config_id = 368002, gadget_id = 70211002, pos = { x = -898.597, y = 121.940, z = 4784.733 }, rot = { x = 0.000, y = 196.837, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 368001, 368004 },
		gadgets = { 368002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

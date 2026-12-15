local base_info = {
	group_id = 133403184
}

monsters = {
	{ config_id = 184001, monster_id = 21040101, pos = { x = 2230.227, y = -364.161, z = 4908.619 }, rot = { x = 0.000, y = 170.427, z = 0.000 }, level = 89, pose_id = 101, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 184002, gadget_id = 70360315, pos = { x = 2231.059, y = -363.350, z = 4912.805 }, rot = { x = 350.888, y = 320.851, z = 10.301 }, level = 1 }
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
		monsters = { 184001 },
		gadgets = { 184002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

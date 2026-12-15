local base_info = {
	group_id = 133409090
}

monsters = {
	{ config_id = 90002, monster_id = 28021102, pos = { x = 4343.652, y = 558.372, z = 3607.492 }, rot = { x = 0.000, y = 328.181, z = 0.000 }, level = 36, pose_id = 2 }
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70211150, pos = { x = 4345.490, y = 558.387, z = 3606.655 }, rot = { x = 0.000, y = 303.291, z = 0.000 }, level = 1 }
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
		monsters = { 90002 },
		gadgets = { 90001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

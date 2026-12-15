local base_info = {
	group_id = 133318029
}

monsters = {
	{ config_id = 29005, monster_id = 21010101, pos = { x = 1101.922, y = 201.284, z = 6540.463 }, rot = { x = 0.000, y = 261.500, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 70360001, pos = { x = 1101.950, y = 201.916, z = 6540.712 }, rot = { x = 0.000, y = 358.199, z = 0.000 }, level = 1 },
	{ config_id = 29006, gadget_id = 70300086, pos = { x = 1104.577, y = 199.929, z = 6530.992 }, rot = { x = 62.801, y = 339.463, z = 1.057 }, level = 1 },
	{ config_id = 29007, gadget_id = 70300086, pos = { x = 1105.294, y = 199.239, z = 6548.213 }, rot = { x = 324.242, y = 358.531, z = 16.445 }, level = 1 },
	{ config_id = 29008, gadget_id = 70300086, pos = { x = 1094.077, y = 201.345, z = 6541.581 }, rot = { x = 0.000, y = 0.000, z = 333.250 }, level = 1 }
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
		monsters = { 29005 },
		gadgets = { 29001, 29006, 29007, 29008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

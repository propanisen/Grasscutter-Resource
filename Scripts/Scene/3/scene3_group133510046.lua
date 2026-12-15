local base_info = {
	group_id = 133510046
}

monsters = {
	{ config_id = 46001, monster_id = 26230201, pos = { x = -257.326, y = 328.325, z = 10074.870 }, rot = { x = 0.000, y = 275.004, z = 0.000 }, level = 33, pose_id = 101, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 46002, monster_id = 26230201, pos = { x = -256.726, y = 328.606, z = 10067.460 }, rot = { x = 0.000, y = 264.427, z = 0.000 }, level = 33, pose_id = 101, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 46003, monster_id = 26230201, pos = { x = -237.007, y = 320.959, z = 10097.730 }, rot = { x = 0.000, y = 337.367, z = 0.000 }, level = 35, pose_id = 101, title_id = 8098, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81046001, gadget_id = 70801019, pos = { x = -257.326, y = 328.325, z = 10074.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81046002, gadget_id = 70801019, pos = { x = -256.726, y = 328.606, z = 10067.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 46001, 46002, 46003 },
		gadgets = { 81046001, 81046002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

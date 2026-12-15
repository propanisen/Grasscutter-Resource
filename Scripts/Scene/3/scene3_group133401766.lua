local base_info = {
	group_id = 133401766
}

monsters = {
	{ config_id = 766001, monster_id = 26160302, pos = { x = 3801.692, y = -186.861, z = 4786.063 }, rot = { x = 0.000, y = 276.150, z = 0.000 }, level = 87, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 766002, monster_id = 26160302, pos = { x = 3797.059, y = -186.718, z = 4785.402 }, rot = { x = 0.000, y = 81.152, z = 0.000 }, level = 87, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 766006, monster_id = 26160302, pos = { x = 3799.212, y = -186.718, z = 4788.724 }, rot = { x = 0.000, y = 171.152, z = 0.000 }, level = 87, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 766003, gadget_id = 70330623, pos = { x = 3814.440, y = -181.261, z = 4785.724 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 766001, 766002, 766006 },
		gadgets = { 766003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

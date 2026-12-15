local base_info = {
	group_id = 511010137
}

monsters = {
	{ config_id = 137001, monster_id = 26151001, pos = { x = 1742.781, y = 518.856, z = 4578.970 }, rot = { x = 0.000, y = 348.486, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 137004, monster_id = 26151001, pos = { x = 1736.894, y = 518.768, z = 4583.516 }, rot = { x = 0.000, y = 66.214, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 137005, monster_id = 26151001, pos = { x = 1747.011, y = 518.856, z = 4583.893 }, rot = { x = 0.000, y = 197.627, z = 0.000 }, level = 93, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 137002, gadget_id = 70211196, pos = { x = 1741.415, y = 515.388, z = 4585.766 }, rot = { x = 1.514, y = 150.976, z = 2.700 }, level = 1, state = 101 }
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
		monsters = { 137001, 137004, 137005 },
		gadgets = { 137002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

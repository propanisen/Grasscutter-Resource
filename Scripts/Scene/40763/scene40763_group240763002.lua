local base_info = {
	group_id = 240763002
}

monsters = {
	{ config_id = 2004, monster_id = 22110302, pos = { x = 3.749, y = 9.199, z = -6.846 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 101, title_id = 4081, special_name_id = 2408101, affix = { 1007, 4190 } },
	{ config_id = 2005, monster_id = 22110302, pos = { x = -3.224, y = 9.199, z = -6.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 88, pose_id = 101, title_id = 4081, special_name_id = 2408101, affix = { 1007, 4190 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = -0.045, y = 5.089, z = 12.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2004, 2005 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

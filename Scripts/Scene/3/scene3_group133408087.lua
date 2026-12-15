local base_info = {
	group_id = 133408087
}

monsters = {
	{ config_id = 87001, monster_id = 24066001, pos = { x = 4851.311, y = 284.495, z = 4509.313 }, rot = { x = 0.000, y = 303.463, z = 0.000 }, level = 34, pose_id = 1, title_id = 10215, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 87002, monster_id = 24066001, pos = { x = 4843.173, y = 284.515, z = 4509.052 }, rot = { x = 0.000, y = 323.190, z = 0.000 }, level = 34, pose_id = 1, title_id = 10219, special_name_id = 2614001, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 87004, gadget_id = 70360001, pos = { x = 4842.258, y = 284.846, z = 4513.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87010, gadget_id = 70211011, pos = { x = 4849.031, y = 284.512, z = 4503.120 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		monsters = { 87001, 87002 },
		gadgets = { 87004, 87010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

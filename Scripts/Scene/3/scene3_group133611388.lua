local base_info = {
	group_id = 133611388
}

monsters = {
	{ config_id = 388001, monster_id = 22040101, pos = { x = 5389.009, y = 241.067, z = 9478.734 }, rot = { x = 0.000, y = 322.431, z = 0.000 }, level = 78, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 62603 } },
	{ config_id = 388002, monster_id = 22040101, pos = { x = 5392.029, y = 241.927, z = 9472.816 }, rot = { x = 0.000, y = 203.888, z = 0.000 }, level = 78, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 62603 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 388001, 388002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

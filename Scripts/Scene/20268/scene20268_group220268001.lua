local base_info = {
	group_id = 220268001
}

monsters = {
	{ config_id = 1026, monster_id = 26153101, pos = { x = 422.494, y = 136.480, z = 345.840 }, rot = { x = 0.000, y = 213.706, z = 0.000 }, level = 102, pose_id = 99, title_id = 8063, special_name_id = 2806101, affix = { 5548 } },
	{ config_id = 1027, monster_id = 26153101, pos = { x = 424.470, y = 136.104, z = 310.450 }, rot = { x = 0.000, y = 162.999, z = 0.000 }, level = 102, pose_id = 99, title_id = 8063, special_name_id = 2806101, affix = { 5548 } },
	{ config_id = 1097, monster_id = 26153101, pos = { x = 424.470, y = 136.486, z = 310.450 }, rot = { x = 0.000, y = 61.806, z = 0.000 }, level = 102, pose_id = 99, title_id = 8063, special_name_id = 2806101, affix = { 5548 } }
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
		monsters = { 1026, 1027, 1097 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

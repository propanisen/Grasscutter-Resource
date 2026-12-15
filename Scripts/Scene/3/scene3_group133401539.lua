local base_info = {
	group_id = 133401539
}

monsters = {
	{ config_id = 539001, monster_id = 24065101, pos = { x = 3243.928, y = 440.054, z = 4266.464 }, rot = { x = 0.000, y = 238.462, z = 0.000 }, level = 28, pose_id = 9001, title_id = 6131, special_name_id = 2613114, affix = { 40602, 40603 } },
	{ config_id = 539002, monster_id = 28030602, pos = { x = 3240.606, y = 440.004, z = 4263.863 }, rot = { x = 0.000, y = 58.761, z = 0.000 }, level = 31 },
	{ config_id = 539003, monster_id = 24066101, pos = { x = 3300.241, y = 442.795, z = 4308.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6141, special_name_id = 2613107, affix = { 40602, 40603 } },
	{ config_id = 539004, monster_id = 24066101, pos = { x = 3286.834, y = 442.840, z = 4320.463 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6141, special_name_id = 2613107, affix = { 40602, 40603 } }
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
		monsters = { 539001, 539002, 539003, 539004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

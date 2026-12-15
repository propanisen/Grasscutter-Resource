local base_info = {
	group_id = 133316146
}

monsters = {
	{ config_id = 146001, monster_id = 23010601, pos = { x = 306.068, y = 257.477, z = 6553.299 }, rot = { x = 0.000, y = 210.445, z = 0.000 }, level = 36, pose_id = 9002, title_id = 5102, special_name_id = 2500105 },
	{ config_id = 146004, monster_id = 23010401, pos = { x = 291.204, y = 254.597, z = 6539.882 }, rot = { x = 0.000, y = 0.017, z = 0.000 }, level = 93, title_id = 5101, special_name_id = 2500114 },
	{ config_id = 146005, monster_id = 23010501, pos = { x = 288.922, y = 256.820, z = 6560.459 }, rot = { x = 0.000, y = 171.468, z = 0.000 }, level = 93, title_id = 5122, special_name_id = 2500102 },
	{ config_id = 146006, monster_id = 23030101, pos = { x = 307.113, y = 257.591, z = 6545.656 }, rot = { x = 0.000, y = 115.306, z = 0.000 }, level = 36, title_id = 5002, special_name_id = 2500207, affix = { 9002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 146002, gadget_id = 70211022, pos = { x = 309.141, y = 257.486, z = 6545.023 }, rot = { x = 0.000, y = 321.422, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 146001, 146004, 146005, 146006 },
		gadgets = { 146002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408823
}

monsters = {
	{ config_id = 823001, monster_id = 24060301, pos = { x = 4620.468, y = 393.958, z = 4614.006 }, rot = { x = 0.000, y = 267.676, z = 0.000 }, level = 69, pose_id = 1, title_id = 6133, special_name_id = 2613118, affix = { 40601, 40603 } },
	{ config_id = 823004, monster_id = 24060501, pos = { x = 4624.967, y = 389.300, z = 4621.843 }, rot = { x = 0.000, y = 325.948, z = 0.000 }, level = 69, pose_id = 1, title_id = 6135, special_name_id = 2613103, affix = { 40601, 40603 } },
	{ config_id = 823005, monster_id = 24060501, pos = { x = 4618.335, y = 386.560, z = 4615.945 }, rot = { x = 0.000, y = 325.948, z = 0.000 }, level = 69, pose_id = 1, title_id = 6135, special_name_id = 2613101, affix = { 40601, 40603 } }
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
		monsters = { 823001, 823004, 823005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133322023
}

monsters = {
	{ config_id = 23001, monster_id = 25310201, pos = { x = 151.688, y = 564.297, z = 3768.644 }, rot = { x = 0.000, y = 86.750, z = 0.000 }, level = 98, pose_id = 9001, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 23002, monster_id = 25310101, pos = { x = 152.196, y = 564.525, z = 3767.221 }, rot = { x = 0.000, y = 76.890, z = 0.000 }, level = 98, pose_id = 9001, title_id = 7311, special_name_id = 2731101 }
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
		monsters = { 23001, 23002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

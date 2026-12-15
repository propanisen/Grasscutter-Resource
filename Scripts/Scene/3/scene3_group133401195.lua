local base_info = {
	group_id = 133401195
}

monsters = {
	{ config_id = 195001, monster_id = 30050601, pos = { x = 3718.979, y = 250.011, z = 4981.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 2225, special_name_id = 2222101, affix = { 3003, 5019 } },
	{ config_id = 195003, monster_id = 20051101, pos = { x = 3719.210, y = 249.746, z = 4984.769 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 1, title_id = 2232, special_name_id = 2223101 }
}

npcs = {
}

gadgets = {
	{ config_id = 195004, gadget_id = 70360001, pos = { x = 3720.536, y = 250.011, z = 4973.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 195001, 195003 },
		gadgets = { 195004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

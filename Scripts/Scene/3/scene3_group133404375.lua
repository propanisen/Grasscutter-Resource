local base_info = {
	group_id = 133404375
}

monsters = {
	{ config_id = 375001, monster_id = 28070101, pos = { x = 2547.751, y = 387.560, z = 3547.964 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 375002, gadget_id = 70330649, pos = { x = 2544.656, y = 383.947, z = 3550.166 }, rot = { x = 17.769, y = 68.682, z = 31.749 }, level = 1 },
	{ config_id = 375003, gadget_id = 70290196, pos = { x = 2543.863, y = 384.960, z = 3549.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 375004, gadget_id = 70330649, pos = { x = 2544.656, y = 383.947, z = 3550.166 }, rot = { x = 17.769, y = 68.682, z = 31.749 }, level = 1, state = 202 }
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
		monsters = { 375001 },
		gadgets = { 375002, 375003, 375004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

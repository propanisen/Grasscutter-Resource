local base_info = {
	group_id = 133401306
}

monsters = {
	{ config_id = 306001, monster_id = 28070101, pos = { x = 3521.513, y = 411.743, z = 4222.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 306002, gadget_id = 70330649, pos = { x = 3525.629, y = 408.100, z = 4224.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 306007, gadget_id = 70330649, pos = { x = 3525.629, y = 408.100, z = 4224.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		monsters = { 306001 },
		gadgets = { 306002, 306007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

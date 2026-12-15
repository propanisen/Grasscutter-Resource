local base_info = {
	group_id = 133401355
}

monsters = {
	{ config_id = 355002, monster_id = 28070201, pos = { x = 3324.989, y = 369.682, z = 4170.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 355001, gadget_id = 70330675, pos = { x = 3311.306, y = 368.323, z = 4172.879 }, rot = { x = 32.533, y = 323.529, z = 291.682 }, level = 1 }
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
		monsters = { 355002 },
		gadgets = { 355001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

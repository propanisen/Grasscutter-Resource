local base_info = {
	group_id = 201084002
}

monsters = {
	{ config_id = 2001, monster_id = 28021103, pos = { x = 2.409, y = 7.553, z = 22.440 }, rot = { x = 0.000, y = 183.800, z = 0.000 }, level = 73, pose_id = 1 },
	{ config_id = 2002, monster_id = 28021101, pos = { x = 10.626, y = 0.026, z = 6.798 }, rot = { x = 0.000, y = 259.600, z = 0.000 }, level = 73, pose_id = 1 }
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
		monsters = { 2001, 2002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

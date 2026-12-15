local base_info = {
	group_id = 133404678
}

monsters = {
	{ config_id = 678003, monster_id = 22040201, pos = { x = 3042.713, y = 304.800, z = 3651.846 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 678004, monster_id = 22040201, pos = { x = 3050.101, y = 304.800, z = 3651.191 }, rot = { x = 0.000, y = 272.411, z = 0.000 }, level = 34, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 678001, gadget_id = 70300107, pos = { x = 3045.667, y = 304.800, z = 3657.044 }, rot = { x = 0.000, y = 74.150, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 678002, gadget_id = 70300107, pos = { x = 3050.936, y = 304.837, z = 3648.467 }, rot = { x = 0.000, y = 282.280, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 678003, 678004 },
		gadgets = { 678001, 678002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

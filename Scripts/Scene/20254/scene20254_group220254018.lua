local base_info = {
	group_id = 220254018
}

monsters = {
	{ config_id = 18006, monster_id = 26120301, pos = { x = 699.841, y = 151.561, z = 432.244 }, rot = { x = 0.000, y = 218.869, z = 0.000 }, level = 82, pose_id = 101, title_id = 8033, special_name_id = 2803103 },
	{ config_id = 18007, monster_id = 26120401, pos = { x = 700.708, y = 151.605, z = 429.136 }, rot = { x = 0.000, y = 205.824, z = 0.000 }, level = 82, pose_id = 101, title_id = 8034, special_name_id = 2803102 },
	{ config_id = 18008, monster_id = 26120101, pos = { x = 703.557, y = 151.545, z = 427.617 }, rot = { x = 0.000, y = 216.642, z = 0.000 }, level = 82, pose_id = 201, title_id = 8031, special_name_id = 2803103 }
}

npcs = {
}

gadgets = {
	{ config_id = 18009, gadget_id = 70360001, pos = { x = 702.942, y = 152.942, z = 432.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18011, gadget_id = 70350085, pos = { x = 704.198, y = 152.045, z = 432.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 18006, 18007, 18008 },
		gadgets = { 18009, 18011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

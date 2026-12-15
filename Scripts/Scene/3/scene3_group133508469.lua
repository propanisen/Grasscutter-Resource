local base_info = {
	group_id = 133508469
}

monsters = {
	{ config_id = 469021, monster_id = 26240201, pos = { x = -77.258, y = 355.890, z = 10104.060 }, rot = { x = 0.000, y = 177.760, z = 0.000 }, level = 33, pose_id = 9001, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 469022, monster_id = 26240201, pos = { x = -73.022, y = 355.079, z = 10108.480 }, rot = { x = 0.000, y = 262.460, z = 0.000 }, level = 33, pose_id = 9001, title_id = 8100, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81469021, gadget_id = 70801018, pos = { x = -77.258, y = 355.890, z = 10104.060 }, rot = { x = 0.000, y = 177.760, z = 0.000 }, level = 1 },
	{ config_id = 81469022, gadget_id = 70801018, pos = { x = -73.022, y = 355.079, z = 10108.480 }, rot = { x = 0.000, y = 262.460, z = 0.000 }, level = 1 }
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
		monsters = { 469021, 469022 },
		gadgets = { 81469021, 81469022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

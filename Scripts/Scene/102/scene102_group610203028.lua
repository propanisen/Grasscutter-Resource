local base_info = {
	group_id = 610203028
}

monsters = {
	{ config_id = 28001, monster_id = 24090601, pos = { x = -1436.199, y = 178.668, z = -2459.108 }, rot = { x = 0.000, y = 303.346, z = 0.000 }, level = 99, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 28002, gadget_id = 70211012, pos = { x = -1442.051, y = 177.727, z = -2462.937 }, rot = { x = 0.000, y = 0.000, z = 2.684 }, level = 1, state = 101 },
	{ config_id = 28004, gadget_id = 73064135, pos = { x = -1447.004, y = 177.246, z = -2464.229 }, rot = { x = 0.000, y = 0.000, z = 71.043 }, level = 1 },
	{ config_id = 28005, gadget_id = 73064139, pos = { x = -1445.788, y = 177.002, z = -2461.742 }, rot = { x = 0.000, y = 321.592, z = 0.000 }, level = 1 },
	{ config_id = 28006, gadget_id = 73064137, pos = { x = -1447.144, y = 177.643, z = -2461.481 }, rot = { x = 88.786, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 28001 },
		gadgets = { 28002, 28004, 28005, 28006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

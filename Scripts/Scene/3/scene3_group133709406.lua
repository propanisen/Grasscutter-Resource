local base_info = {
	group_id = 133709406
}

monsters = {
	{ config_id = 406001, monster_id = 25132601, pos = { x = 8798.347, y = 232.796, z = 6822.139 }, rot = { x = 0.000, y = 94.725, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 406002, gadget_id = 73176094, pos = { x = 8795.759, y = 232.744, z = 6821.584 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 406007, gadget_id = 70210137, pos = { x = 8797.010, y = 233.372, z = 6823.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 406008, gadget_id = 73094121, pos = { x = 8797.118, y = 232.725, z = 6823.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 406001 },
		gadgets = { 406002, 406007, 406008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

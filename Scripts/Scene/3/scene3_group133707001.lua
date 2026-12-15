local base_info = {
	group_id = 133707001
}

monsters = {
	{ config_id = 1002, monster_id = 25138002, pos = { x = 9096.085, y = 5.542, z = 8440.885 }, rot = { x = 0.000, y = 207.080, z = 0.000 }, level = 20, pose_id = 102, title_id = 7444, special_name_id = 2744501, affix = { 5665, 30101, 30104, 30110, 55316 } },
	{ config_id = 1010, monster_id = 25138002, pos = { x = 9097.092, y = 5.610, z = 8438.108 }, rot = { x = 0.000, y = 285.165, z = 0.000 }, level = 20, pose_id = 102, title_id = 7444, special_name_id = 2744501, affix = { 5665, 30101, 30104, 30110, 55316 } },
	{ config_id = 1014, monster_id = 25138002, pos = { x = 9093.808, y = 5.542, z = 8447.424 }, rot = { x = 0.000, y = 4.117, z = 0.000 }, level = 20, pose_id = 102, title_id = 7444, special_name_id = 2744501, affix = { 5665, 30101, 30104, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73176013, pos = { x = 9091.437, y = 5.623, z = 8439.049 }, rot = { x = 8.017, y = 89.177, z = 0.772 }, level = 1 }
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
		monsters = { 1002, 1010, 1014 },
		gadgets = { 1001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

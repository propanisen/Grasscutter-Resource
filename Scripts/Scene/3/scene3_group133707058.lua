local base_info = {
	group_id = 133707058
}

monsters = {
	{ config_id = 58006, monster_id = 25137001, pos = { x = 9055.518, y = 55.870, z = 8404.994 }, rot = { x = 0.000, y = 197.132, z = 0.000 }, level = 35, pose_id = 103, title_id = 7444, special_name_id = 2744401, affix = { 1008, 1011, 5665, 55316 } },
	{ config_id = 58012, monster_id = 25137001, pos = { x = 9065.622, y = 55.944, z = 8398.245 }, rot = { x = 0.000, y = 196.910, z = 0.000 }, level = 35, pose_id = 104, title_id = 7444, special_name_id = 2744401, affix = { 1008, 5274, 5665, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 58009, gadget_id = 70310001, pos = { x = 9039.249, y = 58.000, z = 8401.626 }, rot = { x = 4.133, y = 48.505, z = 357.427 }, level = 1, state = 201 },
	{ config_id = 58010, gadget_id = 70310001, pos = { x = 9047.353, y = 55.648, z = 8407.158 }, rot = { x = 11.507, y = 133.710, z = 353.870 }, level = 1, state = 201 },
	{ config_id = 58022, gadget_id = 73168004, pos = { x = 9061.927, y = 55.864, z = 8397.844 }, rot = { x = 296.625, y = 233.881, z = 286.894 }, level = 1 },
	{ config_id = 58023, gadget_id = 73168006, pos = { x = 9064.300, y = 56.370, z = 8379.781 }, rot = { x = 5.829, y = 58.730, z = 2.716 }, level = 1 }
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
		monsters = { 58006, 58012 },
		gadgets = { 58009, 58010, 58022, 58023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

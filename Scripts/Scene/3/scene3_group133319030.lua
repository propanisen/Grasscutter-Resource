local base_info = {
	group_id = 133319030
}

monsters = {
	{ config_id = 30001, monster_id = 21040201, pos = { x = 1373.174, y = 416.552, z = 5646.814 }, rot = { x = 0.000, y = 55.007, z = 0.000 }, level = 93, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 30004, monster_id = 20011001, pos = { x = 1373.965, y = 416.824, z = 5644.050 }, rot = { x = 0.000, y = 45.700, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 30005, monster_id = 20011001, pos = { x = 1371.418, y = 416.640, z = 5648.566 }, rot = { x = 0.000, y = 71.449, z = 0.000 }, level = 93, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 30002, gadget_id = 70211012, pos = { x = 1371.348, y = 416.070, z = 5653.257 }, rot = { x = 359.657, y = 171.042, z = 7.287 }, level = 1, state = 101 }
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
		monsters = { 30001, 30004, 30005 },
		gadgets = { 30002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

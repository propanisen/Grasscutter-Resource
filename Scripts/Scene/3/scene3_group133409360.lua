local base_info = {
	group_id = 133409360
}

monsters = {
	{ config_id = 360001, monster_id = 21040101, pos = { x = 4624.149, y = 554.957, z = 3709.832 }, rot = { x = 0.000, y = 202.071, z = 0.000 }, level = 102, pose_id = 9003, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 360002, monster_id = 21010201, pos = { x = 4620.746, y = 555.366, z = 3707.340 }, rot = { x = 0.000, y = 16.370, z = 0.000 }, level = 102, pose_id = 9018, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 360003, monster_id = 21010101, pos = { x = 4624.014, y = 555.027, z = 3706.369 }, rot = { x = 0.000, y = 14.995, z = 0.000 }, level = 102, pose_id = 9018, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 360001, 360002, 360003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

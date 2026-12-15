local base_info = {
	group_id = 133317230
}

monsters = {
	{ config_id = 230001, monster_id = 28060301, pos = { x = 966.430, y = 377.882, z = 5143.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 121, affix = { 5206 } },
	{ config_id = 230002, monster_id = 28060401, pos = { x = 944.139, y = 360.840, z = 5140.092 }, rot = { x = 0.000, y = 72.717, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } },
	{ config_id = 230003, monster_id = 28060401, pos = { x = 937.865, y = 360.619, z = 5139.338 }, rot = { x = 0.000, y = 7.190, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } }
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
		monsters = { 230001, 230002, 230003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

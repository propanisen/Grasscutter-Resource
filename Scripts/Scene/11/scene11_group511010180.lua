local base_info = {
	group_id = 511010180
}

monsters = {
	{ config_id = 180001, monster_id = 28050108, pos = { x = 1413.100, y = 663.225, z = 4423.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 180002, monster_id = 28050108, pos = { x = 1413.589, y = 663.469, z = 4420.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 180003, monster_id = 28050108, pos = { x = 1396.166, y = 662.768, z = 4434.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 180001, 180002, 180003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

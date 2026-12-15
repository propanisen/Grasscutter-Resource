local base_info = {
	group_id = 133607287
}

monsters = {
	{ config_id = 287001, monster_id = 28031201, pos = { x = 1987.553, y = 223.115, z = 9809.295 }, rot = { x = 0.000, y = 134.759, z = 0.000 }, level = 31, pose_id = 3 },
	{ config_id = 287002, monster_id = 28031201, pos = { x = 1993.175, y = 231.159, z = 9829.602 }, rot = { x = 0.000, y = 124.305, z = 0.000 }, level = 31, pose_id = 130 },
	{ config_id = 287003, monster_id = 28031201, pos = { x = 1986.439, y = 231.005, z = 9835.292 }, rot = { x = 0.000, y = 151.311, z = 0.000 }, level = 31, pose_id = 2 }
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
		monsters = { 287001, 287002, 287003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

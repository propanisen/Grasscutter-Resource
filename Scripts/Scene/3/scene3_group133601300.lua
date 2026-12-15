local base_info = {
	group_id = 133601300
}

monsters = {
	{ config_id = 300001, monster_id = 28031201, pos = { x = 3694.472, y = 201.879, z = 9296.616 }, rot = { x = 0.000, y = 305.405, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 300002, monster_id = 28031201, pos = { x = 3694.657, y = 200.602, z = 9288.047 }, rot = { x = 0.000, y = 63.370, z = 0.000 }, level = 91, pose_id = 2 },
	{ config_id = 300003, monster_id = 28031201, pos = { x = 3696.221, y = 200.000, z = 9299.303 }, rot = { x = 0.000, y = 180.493, z = 0.000 }, level = 91, pose_id = 2 }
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
		monsters = { 300001, 300002, 300003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

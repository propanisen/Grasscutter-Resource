local base_info = {
	group_id = 133317395
}

monsters = {
	{ config_id = 395001, monster_id = 28060502, pos = { x = 784.505, y = 289.023, z = 5005.123 }, rot = { x = 0.000, y = 320.946, z = 0.000 }, level = 103, pose_id = 1, affix = { 5166, 5206 } },
	{ config_id = 395002, monster_id = 28060501, pos = { x = 784.822, y = 290.766, z = 5018.078 }, rot = { x = 0.000, y = 207.328, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } },
	{ config_id = 395003, monster_id = 28060502, pos = { x = 774.322, y = 287.547, z = 4982.481 }, rot = { x = 0.000, y = 99.282, z = 0.000 }, level = 103, pose_id = 1, affix = { 5166, 5206 } }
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
		monsters = { 395001, 395002, 395003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

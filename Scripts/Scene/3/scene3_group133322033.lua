local base_info = {
	group_id = 133322033
}

monsters = {
	{ config_id = 33001, monster_id = 28060603, pos = { x = 153.248, y = 433.962, z = 3950.582 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 1, affix = { 5167, 5206 } },
	{ config_id = 33002, monster_id = 28060601, pos = { x = 172.309, y = 424.248, z = 3969.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 1, affix = { 5206 } },
	{ config_id = 33003, monster_id = 28060601, pos = { x = 181.663, y = 440.166, z = 3918.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 1, affix = { 5206 } }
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
		monsters = { 33001, 33002, 33003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

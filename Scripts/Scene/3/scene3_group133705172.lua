local base_info = {
	group_id = 133705172
}

monsters = {
	{ config_id = 172001, monster_id = 28051301, pos = { x = 7953.138, y = 197.281, z = 7781.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 101 },
	{ config_id = 172002, monster_id = 28051301, pos = { x = 7953.138, y = 197.848, z = 7785.359 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 68, pose_id = 101 },
	{ config_id = 172003, monster_id = 28051301, pos = { x = 7961.256, y = 197.271, z = 7784.033 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 68, pose_id = 101 }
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
		monsters = { 172001, 172002, 172003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

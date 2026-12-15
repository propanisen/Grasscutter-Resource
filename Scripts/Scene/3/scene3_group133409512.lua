local base_info = {
	group_id = 133409512
}

monsters = {
	{ config_id = 512001, monster_id = 28030601, pos = { x = 4489.166, y = 440.000, z = 3982.404 }, rot = { x = 0.000, y = 32.662, z = 0.000 }, level = 36, pose_id = 4 },
	{ config_id = 512002, monster_id = 28030601, pos = { x = 4490.544, y = 440.000, z = 3984.161 }, rot = { x = 0.000, y = 218.117, z = 0.000 }, level = 36, pose_id = 4 }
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
		monsters = { 512001, 512002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133402242
}

monsters = {
	{ config_id = 242001, monster_id = 28030601, pos = { x = 3841.432, y = 462.700, z = 3138.339 }, rot = { x = 0.000, y = 15.440, z = 0.000 }, level = 91, pose_id = 4 },
	{ config_id = 242002, monster_id = 28030601, pos = { x = 3841.920, y = 462.700, z = 3140.064 }, rot = { x = 0.000, y = 198.045, z = 0.000 }, level = 91, pose_id = 4 }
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
		monsters = { 242001, 242002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

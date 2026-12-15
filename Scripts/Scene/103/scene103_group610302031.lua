local base_info = {
	group_id = 610302031
}

monsters = {
	{ config_id = 31001, monster_id = 28051101, pos = { x = -76.739, y = 93.944, z = 419.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 31002, monster_id = 28051101, pos = { x = -73.729, y = 94.170, z = 420.133 }, rot = { x = 0.000, y = 279.321, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 31003, monster_id = 28051101, pos = { x = -80.863, y = 92.243, z = 398.341 }, rot = { x = 0.000, y = 21.124, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 31004, monster_id = 28051101, pos = { x = -108.577, y = 92.854, z = 341.239 }, rot = { x = 0.000, y = 272.792, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 31005, monster_id = 28051101, pos = { x = -112.326, y = 92.942, z = 339.745 }, rot = { x = 0.000, y = 272.792, z = 0.000 }, level = 91, pose_id = 1 }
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
		monsters = { 31001, 31002, 31003, 31004, 31005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

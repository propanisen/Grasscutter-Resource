local base_info = {
	group_id = 133313312
}

monsters = {
	{ config_id = 312001, monster_id = 28060301, pos = { x = -518.719, y = 175.366, z = 5574.192 }, rot = { x = 0.000, y = 61.447, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 312002, monster_id = 28060301, pos = { x = -482.159, y = 179.600, z = 5574.844 }, rot = { x = 0.000, y = 342.803, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 312003, monster_id = 28060301, pos = { x = -608.194, y = 163.146, z = 5569.179 }, rot = { x = 0.000, y = 107.944, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 312001, 312002, 312003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

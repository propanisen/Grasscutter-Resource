local base_info = {
	group_id = 133313540
}

monsters = {
	{ config_id = 540001, monster_id = 28060401, pos = { x = -834.137, y = 116.944, z = 5534.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 540002, monster_id = 28060401, pos = { x = -843.437, y = 117.580, z = 5553.055 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 540003, monster_id = 28060401, pos = { x = -877.934, y = 108.143, z = 5563.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 540004, monster_id = 28060401, pos = { x = -858.876, y = 109.978, z = 5536.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } }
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
		monsters = { 540001, 540002, 540003, 540004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

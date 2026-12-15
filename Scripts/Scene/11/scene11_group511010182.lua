local base_info = {
	group_id = 511010182
}

monsters = {
	{ config_id = 182001, monster_id = 28050108, pos = { x = 1489.296, y = 664.166, z = 4505.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 182002, monster_id = 28050108, pos = { x = 1489.109, y = 665.847, z = 4504.075 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 182001, 182002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

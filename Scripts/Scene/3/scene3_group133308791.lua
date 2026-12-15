local base_info = {
	group_id = 133308791
}

monsters = {
	{ config_id = 791001, monster_id = 28060401, pos = { x = -1228.341, y = 74.011, z = 5088.215 }, rot = { x = 0.000, y = 116.401, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 791002, monster_id = 28060401, pos = { x = -1223.431, y = 75.828, z = 5085.705 }, rot = { x = 0.000, y = 116.401, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } }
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
		monsters = { 791001, 791002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133317386
}

monsters = {
	{ config_id = 386001, monster_id = 28060401, pos = { x = 636.828, y = 420.407, z = 5230.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } },
	{ config_id = 386002, monster_id = 28060401, pos = { x = 627.195, y = 419.786, z = 5214.287 }, rot = { x = 0.000, y = 275.563, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } }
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
		monsters = { 386001, 386002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

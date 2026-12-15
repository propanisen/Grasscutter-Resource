local base_info = {
	group_id = 133403058
}

monsters = {
	{ config_id = 58001, monster_id = 28070201, pos = { x = 2200.638, y = 143.619, z = 4694.197 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 11 },
	{ config_id = 58002, monster_id = 28070201, pos = { x = 2214.063, y = 143.619, z = 4683.363 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 58003, gadget_id = 70360001, pos = { x = 2203.816, y = 144.046, z = 4674.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 58001, 58002 },
		gadgets = { 58003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

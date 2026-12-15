local base_info = {
	group_id = 133319015
}

monsters = {
	{ config_id = 15001, monster_id = 28060401, pos = { x = 1308.229, y = 442.892, z = 5888.826 }, rot = { x = 0.000, y = 309.744, z = 0.000 }, level = 93, pose_id = 3, affix = { 5206 } },
	{ config_id = 15002, monster_id = 28060401, pos = { x = 1305.666, y = 443.074, z = 5887.222 }, rot = { x = 0.000, y = 8.292, z = 0.000 }, level = 93, pose_id = 3, affix = { 5206 } }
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
		monsters = { 15001, 15002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

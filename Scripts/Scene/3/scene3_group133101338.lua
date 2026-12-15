local base_info = {
	group_id = 133101338
}

monsters = {
	{ config_id = 338005, monster_id = 28020403, pos = { x = 1885.009, y = 281.078, z = 1568.245 }, rot = { x = 0.000, y = 143.788, z = 0.000 }, level = 50, pose_id = 22 }
}

npcs = {
}

gadgets = {
	{ config_id = 338006, gadget_id = 70710111, pos = { x = 1885.388, y = 281.104, z = 1567.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 12 }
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
		monsters = { 338005 },
		gadgets = { 338006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

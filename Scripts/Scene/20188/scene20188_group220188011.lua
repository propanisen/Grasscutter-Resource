local base_info = {
	group_id = 220188011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70290910, pos = { x = 4461.668, y = 173.937, z = 4638.005 }, rot = { x = 0.000, y = 61.864, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 11002, gadget_id = 70290911, pos = { x = 4464.531, y = 172.800, z = 4636.959 }, rot = { x = 0.000, y = 170.945, z = 0.000 }, level = 1, mark_flag = 1 }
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
		monsters = { },
		gadgets = { 11001, 11002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

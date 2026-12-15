local base_info = {
	group_id = 133316191
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 191002, gadget_id = 70330342, pos = { x = -159.022, y = 193.025, z = 6094.359 }, rot = { x = 0.000, y = 37.527, z = 14.796 }, level = 1 },
	{ config_id = 191003, gadget_id = 70330342, pos = { x = -103.064, y = 211.661, z = 6104.604 }, rot = { x = 2.074, y = 317.663, z = 352.846 }, level = 1 },
	{ config_id = 191004, gadget_id = 70330342, pos = { x = -189.142, y = 180.224, z = 6117.092 }, rot = { x = 0.000, y = 25.721, z = 0.000 }, level = 1 }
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
		gadgets = { 191002, 191003, 191004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

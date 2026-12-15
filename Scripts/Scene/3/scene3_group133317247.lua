local base_info = {
	group_id = 133317247
}

monsters = {
	{ config_id = 247001, monster_id = 28040102, pos = { x = 474.210, y = 308.302, z = 5791.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 247002, monster_id = 28040102, pos = { x = 475.511, y = 308.437, z = 5793.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 247003, monster_id = 28040102, pos = { x = 482.019, y = 307.910, z = 5792.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 247001, 247002, 247003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

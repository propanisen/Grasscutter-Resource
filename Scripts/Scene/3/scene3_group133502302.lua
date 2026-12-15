local base_info = {
	group_id = 133502302
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 302001, gadget_id = 70331090, pos = { x = -2443.743, y = 71.596, z = 8944.559 }, rot = { x = 4.733, y = 177.082, z = 5.106 }, level = 1 },
	{ config_id = 302002, gadget_id = 70331090, pos = { x = -2346.115, y = 41.547, z = 8967.676 }, rot = { x = 0.000, y = 3.145, z = 0.000 }, level = 1 },
	{ config_id = 302003, gadget_id = 70331090, pos = { x = -2286.415, y = 39.735, z = 8905.203 }, rot = { x = 2.560, y = 18.228, z = 3.662 }, level = 1 }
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
		gadgets = { 302001, 302002, 302003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

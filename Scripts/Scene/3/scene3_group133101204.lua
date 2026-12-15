local base_info = {
	group_id = 133101204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204010, gadget_id = 70290001, pos = { x = 1842.140, y = 229.836, z = 1293.615 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 204014, gadget_id = 70290001, pos = { x = 1843.935, y = 229.565, z = 1294.198 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 204010, 204014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

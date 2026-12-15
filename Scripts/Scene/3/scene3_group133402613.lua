local base_info = {
	group_id = 133402613
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 613001, gadget_id = 70220004, pos = { x = 2857.613, y = 405.258, z = 3371.670 }, rot = { x = 355.868, y = 44.501, z = 352.060 }, level = 1 },
	{ config_id = 613002, gadget_id = 70220004, pos = { x = 2862.573, y = 405.381, z = 3359.342 }, rot = { x = 351.467, y = 106.721, z = 13.524 }, level = 1 },
	{ config_id = 613003, gadget_id = 70220004, pos = { x = 2860.464, y = 405.228, z = 3361.267 }, rot = { x = 5.238, y = 325.381, z = 0.252 }, level = 1 }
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
		gadgets = { 613001, 613002, 613003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

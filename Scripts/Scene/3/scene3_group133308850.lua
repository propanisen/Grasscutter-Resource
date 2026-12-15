local base_info = {
	group_id = 133308850
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 850001, gadget_id = 70290892, pos = { x = -1444.623, y = 52.421, z = 5044.648 }, rot = { x = 303.369, y = 285.071, z = -0.001 }, level = 1 },
	{ config_id = 850002, gadget_id = 71700584, pos = { x = -1444.333, y = 52.623, z = 5044.517 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 850003, gadget_id = 70290892, pos = { x = -1445.188, y = 62.817, z = 5068.657 }, rot = { x = 333.638, y = 54.491, z = 347.829 }, level = 1 },
	{ config_id = 850004, gadget_id = 71700619, pos = { x = -1445.207, y = 63.293, z = 5068.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 850001, 850002, 850003, 850004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

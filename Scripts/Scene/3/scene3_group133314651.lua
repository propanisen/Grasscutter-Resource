local base_info = {
	group_id = 133314651
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 651001, gadget_id = 71700567, pos = { x = -1537.631, y = 39.736, z = 5098.805 }, rot = { x = 0.000, y = 232.859, z = 0.000 }, level = 1 },
	{ config_id = 651002, gadget_id = 71700622, pos = { x = -1537.571, y = 39.736, z = 5098.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 651003, gadget_id = 70710776, pos = { x = -1537.558, y = 39.736, z = 5098.843 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 651001, 651002, 651003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

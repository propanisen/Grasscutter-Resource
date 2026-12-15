local base_info = {
	group_id = 610204230
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 230001, gadget_id = 73137006, pos = { x = -664.536, y = 132.910, z = -1805.071 }, rot = { x = 0.000, y = 54.498, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 230002, gadget_id = 73138002, pos = { x = -664.536, y = 134.388, z = -1805.071 }, rot = { x = 0.000, y = 44.069, z = 0.000 }, level = 1 }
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
		gadgets = { 230001, 230002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

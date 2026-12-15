local base_info = {
	group_id = 133106656
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 656002, gadget_id = 73210038, pos = { x = -726.323, y = 107.012, z = 1857.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 656003, gadget_id = 73210039, pos = { x = -730.786, y = 105.200, z = 1858.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 656004, gadget_id = 73210040, pos = { x = -729.377, y = 104.552, z = 1856.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 656002, 656003, 656004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

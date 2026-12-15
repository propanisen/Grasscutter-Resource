local base_info = {
	group_id = 133712175
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 175001, gadget_id = 70710111, pos = { x = 7914.170, y = 167.793, z = 8085.630 }, rot = { x = 354.595, y = 356.528, z = 4.825 }, level = 1, interact_id = 12 },
	{ config_id = 175004, gadget_id = 74049025, pos = { x = 7916.777, y = 169.617, z = 8065.726 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 175001, 175004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

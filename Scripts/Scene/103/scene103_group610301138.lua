local base_info = {
	group_id = 610301138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138002, gadget_id = 70540047, pos = { x = 779.340, y = 161.440, z = 440.258 }, rot = { x = 1.817, y = 248.399, z = 334.421 }, level = 1, point_type = 2054 },
	{ config_id = 138003, gadget_id = 70540047, pos = { x = 778.830, y = 162.488, z = 440.278 }, rot = { x = 301.760, y = 211.725, z = 6.638 }, level = 1, point_type = 2054 }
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
		gadgets = { 138002, 138003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

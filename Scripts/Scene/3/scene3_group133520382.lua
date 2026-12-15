local base_info = {
	group_id = 133520382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382001, gadget_id = 73021155, pos = { x = 610.230, y = 251.130, z = 13773.280 }, rot = { x = 0.000, y = 130.722, z = 0.000 }, level = 1 },
	{ config_id = 382002, gadget_id = 73021154, pos = { x = 608.280, y = 251.613, z = 13772.890 }, rot = { x = 0.000, y = 331.052, z = 0.000 }, level = 1 },
	{ config_id = 382003, gadget_id = 73021152, pos = { x = 609.424, y = 251.973, z = 13774.840 }, rot = { x = 0.272, y = 96.709, z = 86.780 }, level = 1 }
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
		gadgets = { 382001, 382002, 382003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

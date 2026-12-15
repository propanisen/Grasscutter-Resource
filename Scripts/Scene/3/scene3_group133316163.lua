local base_info = {
	group_id = 133316163
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 163001, gadget_id = 70220103, pos = { x = 674.951, y = 320.253, z = 6272.153 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 163002, gadget_id = 70290727, pos = { x = 717.033, y = 316.493, z = 6312.733 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 163009, gadget_id = 70290196, pos = { x = 676.219, y = 321.152, z = 6275.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 163001, 163002, 163009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

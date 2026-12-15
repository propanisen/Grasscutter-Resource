local base_info = {
	group_id = 610303045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45003, gadget_id = 70331131, pos = { x = 179.128, y = 100.397, z = -379.272 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45004, gadget_id = 70331131, pos = { x = 164.540, y = 103.942, z = -422.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 45005, gadget_id = 70331131, pos = { x = 165.426, y = 105.420, z = -435.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 45003, 45004, 45005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

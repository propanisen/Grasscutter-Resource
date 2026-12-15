local base_info = {
	group_id = 220343026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26006, gadget_id = 74042004, pos = { x = -355.024, y = 239.266, z = 2798.068 }, rot = { x = 0.000, y = 315.570, z = 0.000 }, level = 1 },
	{ config_id = 26008, gadget_id = 74042006, pos = { x = -374.483, y = 282.324, z = 2790.139 }, rot = { x = 0.000, y = 335.826, z = 0.000 }, level = 1 },
	{ config_id = 26011, gadget_id = 74042024, pos = { x = -303.669, y = 255.803, z = 2830.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26012, gadget_id = 74042025, pos = { x = -370.605, y = 362.671, z = 2909.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26006, 26008, 26011, 26012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

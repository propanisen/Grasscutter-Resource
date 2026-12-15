local base_info = {
	group_id = 201095003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70711024, pos = { x = 44.960, y = 2.721, z = 2.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70711024, pos = { x = 40.044, y = 2.806, z = 5.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70711024, pos = { x = 36.970, y = 2.998, z = -6.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70711024, pos = { x = 43.548, y = 2.948, z = -4.862 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70711024, pos = { x = 49.264, y = 2.695, z = 3.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

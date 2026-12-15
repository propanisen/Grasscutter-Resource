local base_info = {
	group_id = 220177005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70330417, pos = { x = 267.132, y = 38.016, z = 444.273 }, rot = { x = 0.000, y = 179.980, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70330424, pos = { x = 267.171, y = 37.221, z = 448.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5005, gadget_id = 70330417, pos = { x = 267.132, y = 38.016, z = 474.631 }, rot = { x = 0.000, y = 180.763, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70900201, pos = { x = 226.902, y = 33.916, z = 417.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5004, 5005, 5006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

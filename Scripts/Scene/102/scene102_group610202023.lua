local base_info = {
	group_id = 610202023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73137016, pos = { x = 605.889, y = 10.107, z = -87.474 }, rot = { x = 0.000, y = 52.010, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 23002, gadget_id = 73064019, pos = { x = 609.919, y = 3.990, z = -76.010 }, rot = { x = 0.000, y = 140.069, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 23003, gadget_id = 73064019, pos = { x = 617.772, y = 3.990, z = -85.851 }, rot = { x = 0.000, y = 143.284, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 23004, gadget_id = 73064010, pos = { x = 609.843, y = 4.991, z = -75.998 }, rot = { x = 325.358, y = 15.342, z = 1.640 }, level = 1, state = 203 },
	{ config_id = 23008, gadget_id = 73064010, pos = { x = 617.748, y = 5.057, z = -85.869 }, rot = { x = 0.000, y = 86.083, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 23001, 23002, 23003, 23004, 23008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

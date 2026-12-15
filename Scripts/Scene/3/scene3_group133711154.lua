local base_info = {
	group_id = 133711154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154001, gadget_id = 73174029, pos = { x = 10214.530, y = 257.031, z = 7292.497 }, rot = { x = 0.000, y = 349.685, z = 0.000 }, level = 1 },
	{ config_id = 154002, gadget_id = 73174029, pos = { x = 10218.490, y = 257.133, z = 7289.139 }, rot = { x = 0.000, y = 86.979, z = 0.000 }, level = 1 },
	{ config_id = 154003, gadget_id = 73174028, pos = { x = 10212.040, y = 256.800, z = 7288.534 }, rot = { x = 0.000, y = 27.561, z = 0.000 }, level = 1 },
	{ config_id = 154004, gadget_id = 73174029, pos = { x = 10214.320, y = 256.816, z = 7286.000 }, rot = { x = 0.000, y = 190.445, z = 0.000 }, level = 1 }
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
		gadgets = { 154001, 154002, 154003, 154004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133402072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70330487, pos = { x = 4022.517, y = 488.101, z = 3377.886 }, rot = { x = 341.148, y = 338.456, z = 359.336 }, level = 1 },
	{ config_id = 72005, gadget_id = 70950047, pos = { x = 4015.786, y = 488.569, z = 3376.003 }, rot = { x = 89.101, y = 328.573, z = 355.776 }, level = 1 },
	{ config_id = 72006, gadget_id = 70950047, pos = { x = 4027.077, y = 493.620, z = 3379.178 }, rot = { x = 29.991, y = 51.603, z = 80.986 }, level = 1 },
	{ config_id = 72007, gadget_id = 70950047, pos = { x = 4017.383, y = 483.273, z = 3376.917 }, rot = { x = 41.613, y = 62.005, z = 88.808 }, level = 1 },
	{ config_id = 72008, gadget_id = 70950047, pos = { x = 4023.922, y = 495.170, z = 3376.805 }, rot = { x = 1.571, y = 55.922, z = 82.198 }, level = 1 }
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
		gadgets = { 72001, 72005, 72006, 72007, 72008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

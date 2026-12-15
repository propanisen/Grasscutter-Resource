local base_info = {
	group_id = 610202063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73137061, pos = { x = 743.539, y = 64.602, z = 107.597 }, rot = { x = 0.000, y = 252.307, z = 0.000 }, level = 1 },
	{ config_id = 63002, gadget_id = 73137061, pos = { x = 738.497, y = 68.128, z = 107.005 }, rot = { x = 0.000, y = 261.467, z = 0.000 }, level = 1 },
	{ config_id = 63005, gadget_id = 73137061, pos = { x = 760.477, y = 69.073, z = 111.364 }, rot = { x = 0.000, y = 330.619, z = 0.000 }, level = 1 },
	{ config_id = 63006, gadget_id = 73137061, pos = { x = 758.772, y = 67.396, z = 115.805 }, rot = { x = 0.000, y = 238.476, z = 0.000 }, level = 1 },
	{ config_id = 63007, gadget_id = 73137061, pos = { x = 726.834, y = 71.561, z = 118.803 }, rot = { x = 0.000, y = 169.118, z = 0.000 }, level = 1 },
	{ config_id = 63009, gadget_id = 73137061, pos = { x = 732.995, y = 59.588, z = 102.187 }, rot = { x = 0.000, y = 201.662, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63002, 63005, 63006, 63007, 63009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

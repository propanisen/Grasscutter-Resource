local base_info = {
	group_id = 133709327
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 327001, gadget_id = 73094008, pos = { x = 8987.177, y = 247.183, z = 6157.170 }, rot = { x = 10.192, y = 234.414, z = 356.003 }, level = 1 },
	{ config_id = 327002, gadget_id = 73094048, pos = { x = 8984.454, y = 246.334, z = 6156.325 }, rot = { x = 0.000, y = 260.475, z = 0.000 }, level = 1 },
	{ config_id = 327003, gadget_id = 73094008, pos = { x = 8975.569, y = 242.133, z = 6149.539 }, rot = { x = 0.000, y = 53.151, z = 0.000 }, level = 1 },
	{ config_id = 327004, gadget_id = 73094048, pos = { x = 8978.113, y = 242.768, z = 6150.917 }, rot = { x = 0.000, y = 22.593, z = 0.000 }, level = 1 },
	{ config_id = 327014, gadget_id = 73046034, pos = { x = 8984.454, y = 245.527, z = 6156.325 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 327015, gadget_id = 73046034, pos = { x = 8978.113, y = 241.734, z = 6150.917 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 327001, 327002, 327003, 327004, 327014, 327015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 201084003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330682, pos = { x = 10.732, y = 7.520, z = -4.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70711270, pos = { x = 11.095, y = 8.299, z = -5.251 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70711275, pos = { x = 11.605, y = 8.299, z = -4.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70711275, pos = { x = 11.633, y = 8.299, z = -6.055 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

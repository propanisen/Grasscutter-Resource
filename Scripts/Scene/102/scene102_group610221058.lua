local base_info = {
	group_id = 610221058
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 58001, gadget_id = 70211121, pos = { x = -617.400, y = -676.911, z = 6512.849 }, rot = { x = 0.000, y = 179.084, z = 0.000 }, level = 1 },
	{ config_id = 58002, gadget_id = 70211111, pos = { x = -615.872, y = -676.764, z = 6513.314 }, rot = { x = 0.000, y = 180.001, z = 0.000 }, level = 1 },
	{ config_id = 58003, gadget_id = 70211101, pos = { x = -618.977, y = -676.937, z = 6513.584 }, rot = { x = 0.000, y = 183.842, z = 0.000 }, level = 1 }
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
		gadgets = { 58001, 58002, 58003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

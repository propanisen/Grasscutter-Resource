local base_info = {
	group_id = 133308893
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 893006, gadget_id = 71700105, pos = { x = -1200.204, y = 130.178, z = 4725.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 893007, gadget_id = 70300081, pos = { x = -1194.460, y = 129.985, z = 4722.107 }, rot = { x = 8.088, y = 78.213, z = 4.895 }, level = 1 },
	{ config_id = 893008, gadget_id = 70300081, pos = { x = -1190.490, y = 127.247, z = 4736.926 }, rot = { x = 8.143, y = 337.399, z = 351.877 }, level = 1 },
	{ config_id = 893009, gadget_id = 70300081, pos = { x = -1207.371, y = 129.555, z = 4731.317 }, rot = { x = 346.718, y = 161.069, z = 7.240 }, level = 1 }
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
		gadgets = { 893006, 893007, 893008, 893009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

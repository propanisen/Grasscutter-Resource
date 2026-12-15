local base_info = {
	group_id = 133313519
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 519003, gadget_id = 70290624, pos = { x = -226.091, y = 198.903, z = 5129.983 }, rot = { x = 322.612, y = 297.911, z = 8.480 }, level = 1 },
	{ config_id = 519004, gadget_id = 70290624, pos = { x = -236.899, y = 201.446, z = 5154.219 }, rot = { x = 354.169, y = 268.890, z = 10.086 }, level = 1 },
	{ config_id = 519005, gadget_id = 70290624, pos = { x = -270.184, y = 197.658, z = 5122.762 }, rot = { x = 0.268, y = 288.891, z = 20.105 }, level = 1 }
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
		gadgets = { 519003, 519004, 519005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

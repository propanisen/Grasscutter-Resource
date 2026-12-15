local base_info = {
	group_id = 220357005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 74027001, pos = { x = 747.677, y = 1200.520, z = 796.768 }, rot = { x = 0.000, y = 44.064, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 73098022, pos = { x = 744.790, y = 1209.640, z = 792.960 }, rot = { x = 0.000, y = 41.979, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5003, gadget_id = 73098001, pos = { x = 748.360, y = 1201.062, z = 799.098 }, rot = { x = 0.000, y = 250.772, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 73098001, pos = { x = 747.512, y = 1201.062, z = 798.813 }, rot = { x = 0.000, y = 250.772, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 73098001, pos = { x = 749.953, y = 1201.062, z = 798.502 }, rot = { x = 0.000, y = 43.345, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 73098001, pos = { x = 749.723, y = 1201.062, z = 796.681 }, rot = { x = 0.000, y = 289.152, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 73098001, pos = { x = 749.989, y = 1201.062, z = 797.540 }, rot = { x = 0.000, y = 287.579, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 73098001, pos = { x = 749.339, y = 1201.062, z = 799.101 }, rot = { x = 0.000, y = 43.345, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5004, 5005, 5006, 5007, 5008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

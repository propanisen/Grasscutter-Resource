local base_info = {
	group_id = 201156011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73164003, pos = { x = 37.890, y = 8.961, z = -55.603 }, rot = { x = 0.000, y = 226.392, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 73164003, pos = { x = 39.146, y = 9.569, z = -55.258 }, rot = { x = 0.000, y = 335.475, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 74039014, pos = { x = 39.146, y = 9.569, z = -55.258 }, rot = { x = 0.000, y = 335.475, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 74039015, pos = { x = 37.784, y = 8.986, z = -54.658 }, rot = { x = 0.000, y = 234.930, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 73164003, pos = { x = 37.784, y = 8.986, z = -54.658 }, rot = { x = 0.000, y = 234.930, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 74039031, pos = { x = 39.146, y = 9.569, z = -55.258 }, rot = { x = 0.000, y = 17.501, z = 0.000 }, level = 1 },
	{ config_id = 11009, gadget_id = 74039031, pos = { x = 37.890, y = 8.961, z = -55.603 }, rot = { x = 0.000, y = 226.392, z = 0.000 }, level = 1 },
	{ config_id = 11010, gadget_id = 74039006, pos = { x = 33.601, y = 9.143, z = -57.741 }, rot = { x = 0.000, y = 317.529, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11008, 11009, 11010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

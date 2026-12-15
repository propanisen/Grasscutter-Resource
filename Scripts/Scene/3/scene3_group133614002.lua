local base_info = {
	group_id = 133614002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70294066, pos = { x = 5440.726, y = 200.000, z = 9229.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 5431.393, y = 201.323, z = 9319.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70950221, pos = { x = 5384.291, y = 200.876, z = 9039.680 }, rot = { x = 0.000, y = 124.369, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70950221, pos = { x = 5433.003, y = 200.922, z = 9325.268 }, rot = { x = 0.000, y = 356.443, z = 0.000 }, level = 1 },
	{ config_id = 2014, gadget_id = 70294066, pos = { x = 5440.726, y = 200.000, z = 9229.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003, 2005, 2009, 2014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

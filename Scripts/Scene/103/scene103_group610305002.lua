local base_info = {
	group_id = 610305002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73110040, pos = { x = -69.704, y = 107.109, z = 927.948 }, rot = { x = 0.000, y = 31.236, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73110038, pos = { x = -84.914, y = 101.619, z = 863.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73110038, pos = { x = -117.687, y = 108.266, z = 879.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73110038, pos = { x = -122.514, y = 90.221, z = 951.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 73110038, pos = { x = 55.691, y = 112.283, z = 729.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 73110038, pos = { x = 76.474, y = 147.520, z = 684.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 73110038, pos = { x = -188.012, y = 107.793, z = 1073.881 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2006, 2010, 2011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

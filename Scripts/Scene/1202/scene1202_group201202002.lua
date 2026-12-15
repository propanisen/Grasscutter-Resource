local base_info = {
	group_id = 201202002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73034001, pos = { x = 7.118, y = 4.710, z = -14.718 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73034004, pos = { x = 9.687, y = 4.861, z = -10.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73034003, pos = { x = 7.132, y = 4.710, z = -14.726 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73034005, pos = { x = 9.812, y = 4.861, z = -19.001 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 73034005, pos = { x = 9.687, y = 4.861, z = -10.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73034004, pos = { x = 9.843, y = 4.861, z = -19.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 73034001, pos = { x = 12.147, y = 4.710, z = -14.580 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 73034017, pos = { x = 12.161, y = 4.710, z = -14.619 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 73034004, pos = { x = 4.758, y = 4.721, z = -10.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 73034010, pos = { x = 4.784, y = 4.746, z = -10.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003, 2004, 2005, 2006, 2007, 2008, 2009, 2010, 2011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

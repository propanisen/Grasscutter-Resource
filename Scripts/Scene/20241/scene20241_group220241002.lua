local base_info = {
	group_id = 220241002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73010008, pos = { x = 452.800, y = 176.210, z = 732.030 }, rot = { x = 0.000, y = 68.707, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73010009, pos = { x = 464.536, y = 164.487, z = 729.425 }, rot = { x = 0.000, y = 63.697, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73010010, pos = { x = 453.218, y = 180.008, z = 737.808 }, rot = { x = 41.670, y = 340.182, z = 180.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73010010, pos = { x = 454.883, y = 184.899, z = 733.380 }, rot = { x = 48.232, y = 340.182, z = 180.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73010010, pos = { x = 457.473, y = 178.665, z = 726.650 }, rot = { x = 46.669, y = 340.182, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 74006028, pos = { x = 468.194, y = 163.770, z = 735.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 70710010, pos = { x = 480.650, y = 163.108, z = 736.441 }, rot = { x = 0.000, y = 159.736, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70710010, pos = { x = 466.879, y = 166.433, z = 730.323 }, rot = { x = 0.000, y = 104.569, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70710010, pos = { x = 454.711, y = 174.890, z = 742.103 }, rot = { x = 0.000, y = -15.724, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 70293206, pos = { x = 468.194, y = 163.770, z = 735.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2007, 2009, 2010, 2012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220196002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70291580, pos = { x = 26.196, y = 1.310, z = 63.644 }, rot = { x = 0.000, y = 359.927, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70291581, pos = { x = 20.000, y = 1.205, z = 67.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70291581, pos = { x = 20.000, y = 1.205, z = 77.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70291581, pos = { x = 20.000, y = 1.205, z = 87.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70291581, pos = { x = 20.000, y = 1.205, z = 67.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2011, gadget_id = 70291581, pos = { x = 20.000, y = 1.205, z = 77.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2012, gadget_id = 70291581, pos = { x = 20.000, y = 1.205, z = 87.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2010, 2011, 2012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

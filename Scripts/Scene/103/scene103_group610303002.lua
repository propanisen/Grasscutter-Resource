local base_info = {
	group_id = 610303002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73110040, pos = { x = 200.633, y = 161.621, z = -394.064 }, rot = { x = 0.000, y = 191.686, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73110038, pos = { x = 252.572, y = 115.587, z = -309.155 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73110038, pos = { x = 236.296, y = 121.609, z = -393.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73110038, pos = { x = 175.385, y = 134.631, z = -418.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73110038, pos = { x = 138.014, y = 111.352, z = -313.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 73110038, pos = { x = 261.927, y = 118.398, z = -481.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

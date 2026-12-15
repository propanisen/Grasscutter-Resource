local base_info = {
	group_id = 610215022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73064046, pos = { x = -731.025, y = 127.352, z = -393.030 }, rot = { x = 0.000, y = 50.546, z = 0.000 }, level = 1 },
	{ config_id = 22006, gadget_id = 73064019, pos = { x = -731.286, y = 120.848, z = -393.062 }, rot = { x = 0.000, y = 49.305, z = 0.000 }, level = 1 },
	{ config_id = 22008, gadget_id = 73064010, pos = { x = -743.203, y = 128.688, z = -368.927 }, rot = { x = 0.000, y = 225.613, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22009, gadget_id = 73064010, pos = { x = -740.884, y = 128.335, z = -369.668 }, rot = { x = 0.000, y = 225.613, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22010, gadget_id = 73137009, pos = { x = -731.614, y = 124.999, z = -392.911 }, rot = { x = 0.000, y = 345.595, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22006, 22008, 22009, 22010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

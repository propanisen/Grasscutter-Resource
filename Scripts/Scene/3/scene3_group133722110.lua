local base_info = {
	group_id = 133722110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110002, gadget_id = 73154037, pos = { x = 10842.100, y = -53.192, z = 4210.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110003, gadget_id = 73154011, pos = { x = 10857.190, y = -59.245, z = 4209.735 }, rot = { x = 0.000, y = 333.905, z = 0.000 }, level = 1 },
	{ config_id = 110004, gadget_id = 73154101, pos = { x = 10857.190, y = -59.245, z = 4209.735 }, rot = { x = 0.000, y = 333.905, z = 0.000 }, level = 1 },
	{ config_id = 110010, gadget_id = 73154101, pos = { x = 10842.100, y = -53.192, z = 4210.641 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110011, gadget_id = 73154047, pos = { x = 10836.900, y = -65.018, z = 4251.956 }, rot = { x = 10.531, y = 266.151, z = 356.175 }, level = 1 },
	{ config_id = 110013, gadget_id = 70211111, pos = { x = 10830.680, y = -66.404, z = 4257.506 }, rot = { x = 0.000, y = 88.324, z = 0.000 }, level = 1 },
	{ config_id = 110017, gadget_id = 70360001, pos = { x = 10836.900, y = -65.018, z = 4251.956 }, rot = { x = 10.531, y = 266.151, z = 356.175 }, level = 1 }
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
		gadgets = { 110002, 110003, 110004, 110010, 110011, 110013, 110017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

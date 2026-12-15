local base_info = {
	group_id = 133512029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 73005021, pos = { x = 107.974, y = 820.400, z = 9715.989 }, rot = { x = 355.663, y = 338.764, z = 128.257 }, level = 1 },
	{ config_id = 29002, gadget_id = 73005021, pos = { x = 121.710, y = 805.470, z = 9735.670 }, rot = { x = 349.687, y = 216.950, z = 137.614 }, level = 1 },
	{ config_id = 29003, gadget_id = 73005021, pos = { x = 142.310, y = 797.780, z = 9694.040 }, rot = { x = 328.767, y = 310.204, z = 29.527 }, level = 1 },
	{ config_id = 29009, gadget_id = 73005021, pos = { x = 81.922, y = 805.000, z = 9705.697 }, rot = { x = 0.000, y = -60.078, z = 0.000 }, level = 1 },
	{ config_id = 29010, gadget_id = 73005021, pos = { x = 81.922, y = 820.000, z = 9705.697 }, rot = { x = 0.000, y = -88.752, z = 0.000 }, level = 1 },
	{ config_id = 29011, gadget_id = 73005021, pos = { x = 81.922, y = 835.000, z = 9705.697 }, rot = { x = 0.000, y = 29.022, z = 0.000 }, level = 1 },
	{ config_id = 29022, gadget_id = 70331082, pos = { x = 123.258, y = 799.496, z = 9689.798 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29023, gadget_id = 70331082, pos = { x = 100.526, y = 827.210, z = 9736.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29024, gadget_id = 70331082, pos = { x = 124.113, y = 798.842, z = 9689.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29025, gadget_id = 70331082, pos = { x = 99.322, y = 828.484, z = 9736.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 29001, 29002, 29003, 29009, 29010, 29011, 29022, 29023, 29024, 29025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

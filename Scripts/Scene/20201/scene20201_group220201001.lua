local base_info = {
	group_id = 220201001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70711263, pos = { x = 0.000, y = 4.470, z = 6.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 707111178, pos = { x = -14.767, y = 20.364, z = 124.340 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 707111178, pos = { x = -10.273, y = 20.370, z = 128.606 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70711191, pos = { x = 10.770, y = 7.383, z = 130.230 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70711191, pos = { x = -10.714, y = 7.397, z = 130.230 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 707111166, pos = { x = 0.000, y = 20.475, z = 129.930 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 70711193, pos = { x = -40.470, y = 0.607, z = 21.470 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1005, 1006, 1007, 1008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

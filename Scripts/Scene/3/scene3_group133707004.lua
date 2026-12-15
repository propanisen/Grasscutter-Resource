local base_info = {
	group_id = 133707004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73176114, pos = { x = 9121.124, y = 3.000, z = 8475.708 }, rot = { x = 0.000, y = 38.595, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 73174120, pos = { x = 9082.757, y = 5.608, z = 8481.071 }, rot = { x = 0.000, y = 39.091, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73174120, pos = { x = 9087.412, y = 5.646, z = 8477.285 }, rot = { x = 0.000, y = 39.091, z = 0.000 }, level = 1 },
	{ config_id = 4012, gadget_id = 73174110, pos = { x = 9060.241, y = -6.518, z = 8462.934 }, rot = { x = 0.000, y = 129.009, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 73094166, pos = { x = 9082.756, y = 5.572, z = 8481.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 351 },
	{ config_id = 4019, gadget_id = 73094041, pos = { x = 9087.412, y = 5.707, z = 8477.286 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 350 },
	{ config_id = 4029, gadget_id = 73176013, pos = { x = 9082.941, y = -1.750, z = 8483.403 }, rot = { x = 0.000, y = 204.338, z = 0.000 }, level = 1 },
	{ config_id = 4030, gadget_id = 70211101, pos = { x = 9090.584, y = -9.669, z = 8468.428 }, rot = { x = 0.000, y = 237.311, z = 0.000 }, level = 1 },
	{ config_id = 4031, gadget_id = 70350085, pos = { x = 9082.756, y = 7.223, z = 8481.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4032, gadget_id = 70350085, pos = { x = 9087.410, y = 7.237, z = 8477.284 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4060, gadget_id = 73176114, pos = { x = 9114.184, y = -10.000, z = 8467.013 }, rot = { x = 0.000, y = 38.595, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4012, 4018, 4019, 4029, 4030, 4031, 4032, 4060 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

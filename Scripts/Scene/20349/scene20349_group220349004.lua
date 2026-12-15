local base_info = {
	group_id = 220349004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 73061001, pos = { x = 261.853, y = 74.133, z = 255.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 74039012, pos = { x = 270.358, y = 74.829, z = 255.346 }, rot = { x = 0.000, y = 353.151, z = 0.000 }, level = 1 },
	{ config_id = 4009, gadget_id = 74039013, pos = { x = 262.956, y = 74.321, z = 252.248 }, rot = { x = 0.000, y = 335.679, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 73164027, pos = { x = 274.923, y = 75.128, z = 254.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4019, gadget_id = 74039012, pos = { x = 219.601, y = 74.533, z = 210.559 }, rot = { x = 0.000, y = 74.269, z = 0.000 }, level = 1 },
	{ config_id = 4020, gadget_id = 73164043, pos = { x = 214.665, y = 75.224, z = 210.932 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4008, 4009, 4014, 4019, 4020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

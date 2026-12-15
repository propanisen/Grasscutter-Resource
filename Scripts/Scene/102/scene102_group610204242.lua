local base_info = {
	group_id = 610204242
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 242001, gadget_id = 73064055, pos = { x = -188.749, y = 10207.800, z = -1246.019 }, rot = { x = 0.000, y = 0.000, z = 42.718 }, level = 1 },
	{ config_id = 242002, gadget_id = 73064085, pos = { x = -184.833, y = 10205.960, z = -1238.664 }, rot = { x = 320.878, y = 356.362, z = 328.735 }, level = 1, state = 202 },
	{ config_id = 242003, gadget_id = 73064084, pos = { x = -192.679, y = 10208.680, z = -1244.590 }, rot = { x = 42.868, y = 252.038, z = 212.519 }, level = 1, state = 202 },
	{ config_id = 242007, gadget_id = 73064055, pos = { x = -174.414, y = 10196.990, z = -1202.187 }, rot = { x = 0.000, y = 0.000, z = 42.718 }, level = 1 },
	{ config_id = 242008, gadget_id = 73064087, pos = { x = -175.581, y = 10198.560, z = -1203.017 }, rot = { x = 349.735, y = 314.669, z = 43.211 }, level = 1, state = 202 },
	{ config_id = 242009, gadget_id = 73064089, pos = { x = -170.870, y = 10196.040, z = -1201.615 }, rot = { x = 4.802, y = 342.023, z = 56.185 }, level = 1, state = 202 }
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
		gadgets = { 242001, 242002, 242003, 242007, 242008, 242009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

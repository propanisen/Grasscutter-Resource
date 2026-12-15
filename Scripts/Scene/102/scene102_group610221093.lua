local base_info = {
	group_id = 610221093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93002, gadget_id = 73064025, pos = { x = -720.891, y = -1340.080, z = 5945.555 }, rot = { x = 0.000, y = 95.737, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 93003, gadget_id = 73064025, pos = { x = -672.065, y = -1263.964, z = 6018.574 }, rot = { x = 0.000, y = 95.737, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 93004, gadget_id = 73064025, pos = { x = -519.595, y = -1221.247, z = 5925.331 }, rot = { x = 0.000, y = 260.737, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 93005, gadget_id = 73064025, pos = { x = -526.650, y = -1363.170, z = 5968.587 }, rot = { x = 0.000, y = 260.737, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 93006, gadget_id = 70290911, pos = { x = -681.645, y = -1384.818, z = 5901.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93007, gadget_id = 70290911, pos = { x = -633.541, y = -1365.635, z = 6080.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93008, gadget_id = 70290911, pos = { x = -570.341, y = -1300.291, z = 5976.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93009, gadget_id = 70290911, pos = { x = -595.234, y = -1440.374, z = 5938.416 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 93002, 93003, 93004, 93005, 93006, 93007, 93008, 93009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

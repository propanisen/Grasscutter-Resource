local base_info = {
	group_id = 133719020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20007, gadget_id = 73154135, pos = { x = 9094.528, y = 211.776, z = 3179.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20008, gadget_id = 73154135, pos = { x = 9094.513, y = 211.786, z = 3181.392 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 73154147, pos = { x = 9094.508, y = 209.450, z = 3185.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 20010, gadget_id = 73154146, pos = { x = 9094.576, y = 204.570, z = 3180.322 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20007, 20008, 20009, 20010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

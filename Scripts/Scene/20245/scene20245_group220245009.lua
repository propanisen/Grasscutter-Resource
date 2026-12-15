local base_info = {
	group_id = 220245009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 74012004, pos = { x = -1972.790, y = 127.317, z = 8830.295 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 74012005, pos = { x = -1903.393, y = 77.954, z = 9046.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

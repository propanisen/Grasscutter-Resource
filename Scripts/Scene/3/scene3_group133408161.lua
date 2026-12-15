local base_info = {
	group_id = 133408161
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 161001, gadget_id = 70320095, pos = { x = 4468.558, y = 38.606, z = 4680.936 }, rot = { x = 0.000, y = 202.497, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 161002, gadget_id = 70320095, pos = { x = 4464.978, y = 38.428, z = 4659.446 }, rot = { x = 0.000, y = 336.944, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 161003, gadget_id = 70320095, pos = { x = 4453.402, y = 38.428, z = 4664.223 }, rot = { x = 0.000, y = 67.531, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 161022, gadget_id = 70320091, pos = { x = 4469.051, y = 38.606, z = 4682.126 }, rot = { x = 0.000, y = 202.497, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 161023, gadget_id = 70320091, pos = { x = 4465.486, y = 38.360, z = 4658.251 }, rot = { x = 0.000, y = 336.944, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 161024, gadget_id = 70320091, pos = { x = 4452.201, y = 38.360, z = 4663.728 }, rot = { x = 0.000, y = 67.531, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 161001, 161002, 161003, 161022, 161023, 161024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

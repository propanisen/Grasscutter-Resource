local base_info = {
	group_id = 133409143
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 143001, gadget_id = 70320089, pos = { x = 4308.348, y = 436.790, z = 3757.597 }, rot = { x = 0.000, y = 104.665, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 143002, gadget_id = 70320091, pos = { x = 4312.946, y = 436.855, z = 3767.995 }, rot = { x = 0.000, y = 136.204, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 143003, gadget_id = 70291559, pos = { x = 4300.265, y = 436.855, z = 3775.557 }, rot = { x = 0.000, y = 81.074, z = 0.000 }, level = 1 },
	{ config_id = 143005, gadget_id = 70320088, pos = { x = 4297.353, y = 445.905, z = 3759.072 }, rot = { x = 0.000, y = 48.042, z = 0.000 }, level = 1, state = 901, mark_flag = 2 },
	{ config_id = 143006, gadget_id = 70320088, pos = { x = 4316.787, y = 444.733, z = 3779.885 }, rot = { x = 0.000, y = 228.042, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 143007, gadget_id = 70330623, pos = { x = 4311.582, y = 442.390, z = 3764.479 }, rot = { x = 0.000, y = 138.041, z = 0.000 }, level = 1 },
	{ config_id = 143009, gadget_id = 70320091, pos = { x = 4303.546, y = 436.855, z = 3775.288 }, rot = { x = 0.000, y = 53.845, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 143014, gadget_id = 70320088, pos = { x = 4303.613, y = 434.295, z = 3737.143 }, rot = { x = 0.000, y = 48.042, z = 0.000 }, level = 1, state = 901, mark_flag = 2 },
	{ config_id = 143015, gadget_id = 70320091, pos = { x = 4321.618, y = 421.872, z = 3753.330 }, rot = { x = 0.000, y = 47.289, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 143001, 143002, 143003, 143005, 143006, 143007, 143009, 143014, 143015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

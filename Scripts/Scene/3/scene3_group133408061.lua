local base_info = {
	group_id = 133408061
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 61001, gadget_id = 70320089, pos = { x = 4940.803, y = 367.289, z = 4460.299 }, rot = { x = 0.000, y = 104.906, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 61002, gadget_id = 70320091, pos = { x = 4942.570, y = 367.114, z = 4456.532 }, rot = { x = 0.000, y = 206.368, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 61004, gadget_id = 70320091, pos = { x = 4947.933, y = 367.611, z = 4469.230 }, rot = { x = 0.000, y = 264.980, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 61005, gadget_id = 70320088, pos = { x = 4941.290, y = 386.666, z = 4446.322 }, rot = { x = 8.356, y = 10.256, z = 355.719 }, level = 1, state = 901, mark_flag = 2 },
	{ config_id = 61006, gadget_id = 70320088, pos = { x = 4942.736, y = 379.111, z = 4477.390 }, rot = { x = 355.809, y = 167.400, z = 357.824 }, level = 1, state = 901, mark_flag = 2 },
	{ config_id = 61015, gadget_id = 70320100, pos = { x = 4949.558, y = 367.552, z = 4469.446 }, rot = { x = 0.000, y = 174.980, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 61016, gadget_id = 70291553, pos = { x = 4943.010, y = 371.790, z = 4478.530 }, rot = { x = 15.000, y = 346.284, z = 5.392 }, level = 1, state = 203 },
	{ config_id = 61017, gadget_id = 70291559, pos = { x = 4941.476, y = 367.137, z = 4455.150 }, rot = { x = 0.000, y = 116.368, z = 0.000 }, level = 1 },
	{ config_id = 61018, gadget_id = 70360001, pos = { x = 4943.109, y = 368.543, z = 4455.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 61001, 61002, 61004, 61005, 61006, 61015, 61016, 61017, 61018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

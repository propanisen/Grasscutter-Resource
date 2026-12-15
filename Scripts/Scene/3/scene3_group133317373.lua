local base_info = {
	group_id = 133317373
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 373001, gadget_id = 70220103, pos = { x = 987.328, y = 394.863, z = 5241.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 373002, gadget_id = 70220103, pos = { x = 1001.028, y = 378.747, z = 5285.448 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 373003, gadget_id = 70220103, pos = { x = 979.589, y = 383.164, z = 5194.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 373001, 373002, 373003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

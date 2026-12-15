local base_info = {
	group_id = 133601378
}

monsters = {
	{ config_id = 378001, monster_id = 28010105, pos = { x = 3399.858, y = 200.182, z = 10031.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 },
	{ config_id = 378003, monster_id = 28010105, pos = { x = 3419.010, y = 200.000, z = 10034.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 },
	{ config_id = 378004, monster_id = 28010105, pos = { x = 3365.759, y = 200.086, z = 10042.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 },
	{ config_id = 378005, monster_id = 28010103, pos = { x = 3397.577, y = 200.226, z = 10031.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 },
	{ config_id = 378006, monster_id = 28010103, pos = { x = 3373.087, y = 200.000, z = 10040.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 },
	{ config_id = 378007, monster_id = 28010103, pos = { x = 3421.764, y = 200.000, z = 10038.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60 }
}

npcs = {
}

gadgets = {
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
		monsters = { 378001, 378003, 378004, 378005, 378006, 378007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

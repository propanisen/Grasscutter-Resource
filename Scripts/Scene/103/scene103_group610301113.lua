local base_info = {
	group_id = 610301113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 73110074, pos = { x = 179.244, y = 857.247, z = 475.932 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 113002, gadget_id = 73110074, pos = { x = 206.372, y = 857.247, z = 447.393 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 113003, gadget_id = 70711025, pos = { x = 179.522, y = 854.870, z = 475.638 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113004, gadget_id = 70711025, pos = { x = 206.039, y = 854.870, z = 447.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 113001, 113002, 113003, 113004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

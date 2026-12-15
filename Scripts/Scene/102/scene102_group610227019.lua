local base_info = {
	group_id = 610227019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 73137007, pos = { x = -344.477, y = -1572.155, z = -3938.516 }, rot = { x = 0.000, y = 239.478, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19006, gadget_id = 73064070, pos = { x = -344.477, y = -1572.155, z = -3938.516 }, rot = { x = 0.000, y = 59.474, z = 0.000 }, level = 1 },
	{ config_id = 19009, gadget_id = 73138002, pos = { x = -344.357, y = -1568.900, z = -3938.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19006, 19009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

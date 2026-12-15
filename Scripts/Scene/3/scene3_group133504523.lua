local base_info = {
	group_id = 133504523
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 523001, gadget_id = 70711676, pos = { x = -1805.400, y = 130.796, z = 7978.881 }, rot = { x = 358.494, y = 129.658, z = 0.062 }, level = 1 },
	{ config_id = 523005, gadget_id = 70711676, pos = { x = -1753.202, y = 132.233, z = 7945.372 }, rot = { x = 355.402, y = 104.051, z = 356.861 }, level = 1 }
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
		gadgets = { 523001, 523005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

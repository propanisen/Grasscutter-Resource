local base_info = {
	group_id = 133722362
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 362001, gadget_id = 70950046, pos = { x = 10288.630, y = 185.917, z = 3970.177 }, rot = { x = 0.000, y = 104.147, z = 0.000 }, level = 1 },
	{ config_id = 362002, gadget_id = 70950046, pos = { x = 10290.290, y = 185.917, z = 3970.417 }, rot = { x = 0.000, y = 150.102, z = 0.000 }, level = 1 },
	{ config_id = 362003, gadget_id = 70950046, pos = { x = 10292.320, y = 185.917, z = 3971.982 }, rot = { x = 0.000, y = 134.009, z = 0.000 }, level = 1 }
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
		gadgets = { 362001, 362002, 362003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

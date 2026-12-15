local base_info = {
	group_id = 249016003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70800290, pos = { x = 354.213, y = 430.154, z = 431.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70800290, pos = { x = 411.718, y = 425.920, z = 409.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70800290, pos = { x = 428.777, y = 427.626, z = 412.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70800290, pos = { x = 482.270, y = 416.171, z = 447.966 }, rot = { x = 0.000, y = 264.343, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3003, 3005, 3007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

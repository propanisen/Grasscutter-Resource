local base_info = {
	group_id = 133314395
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 395001, gadget_id = 70220103, pos = { x = -975.630, y = 64.271, z = 4793.652 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395002, gadget_id = 70220103, pos = { x = -1023.839, y = 70.581, z = 4810.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395003, gadget_id = 70220103, pos = { x = -1047.480, y = 91.948, z = 4782.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395004, gadget_id = 70220103, pos = { x = -990.101, y = 35.304, z = 4852.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395005, gadget_id = 70220103, pos = { x = -1039.932, y = 65.487, z = 4758.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 395001, 395002, 395003, 395004, 395005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

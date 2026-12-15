local base_info = {
	group_id = 133314381
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 381004, gadget_id = 70220103, pos = { x = -483.356, y = 272.578, z = 5192.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 381009, gadget_id = 70220103, pos = { x = -475.388, y = 255.498, z = 4952.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 381012, gadget_id = 70220103, pos = { x = -431.850, y = 176.594, z = 4724.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 381035, gadget_id = 70220103, pos = { x = -489.069, y = 275.016, z = 5229.943 }, rot = { x = 0.000, y = 137.196, z = 0.000 }, level = 1 }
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
		gadgets = { 381004, 381009, 381012, 381035 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

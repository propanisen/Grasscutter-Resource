local base_info = {
	group_id = 133313352
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 352001, gadget_id = 70220103, pos = { x = -910.393, y = 115.455, z = 5619.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 352002, gadget_id = 70220103, pos = { x = -886.296, y = 112.885, z = 5588.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 352003, gadget_id = 70220103, pos = { x = -957.388, y = 95.259, z = 5575.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 352004, gadget_id = 70220103, pos = { x = -894.617, y = 114.284, z = 5638.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 352005, gadget_id = 70220103, pos = { x = -809.001, y = 113.799, z = 5668.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 352001, 352002, 352003, 352004, 352005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

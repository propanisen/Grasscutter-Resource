local base_info = {
	group_id = 220343030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 70310511, pos = { x = -1515.262, y = 44.474, z = 5614.275 }, rot = { x = 0.000, y = 76.916, z = 0.000 }, level = 1 },
	{ config_id = 30003, gadget_id = 70350246, pos = { x = -1540.692, y = 56.262, z = 5619.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30004, gadget_id = 70350246, pos = { x = -1535.657, y = 56.262, z = 5640.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30005, gadget_id = 70350246, pos = { x = -1565.502, y = 61.552, z = 5628.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30006, gadget_id = 70350246, pos = { x = -1561.138, y = 61.552, z = 5644.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30007, gadget_id = 74006051, pos = { x = -1515.262, y = 43.442, z = 5614.275 }, rot = { x = 0.000, y = 76.916, z = 0.000 }, level = 1 },
	{ config_id = 30008, gadget_id = 74006051, pos = { x = -1769.657, y = 22.249, z = 5720.520 }, rot = { x = 0.000, y = 191.152, z = 0.000 }, level = 1 },
	{ config_id = 30009, gadget_id = 70310511, pos = { x = -1769.657, y = 23.505, z = 5720.520 }, rot = { x = 0.000, y = 191.152, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 30010, gadget_id = 70350246, pos = { x = -1772.759, y = 24.217, z = 5718.813 }, rot = { x = 0.000, y = 194.473, z = 0.000 }, level = 1 },
	{ config_id = 30011, gadget_id = 70350246, pos = { x = -1773.813, y = 24.217, z = 5715.363 }, rot = { x = 0.000, y = 194.473, z = 0.000 }, level = 1 }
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
		gadgets = { 30001, 30003, 30004, 30005, 30006, 30007, 30008, 30009, 30010, 30011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

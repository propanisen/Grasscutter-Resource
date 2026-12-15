local base_info = {
	group_id = 220343009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70290894, pos = { x = -1794.989, y = 23.572, z = 5699.407 }, rot = { x = 0.000, y = 14.295, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70330287, pos = { x = -1851.513, y = 24.723, z = 5714.542 }, rot = { x = 0.000, y = 15.021, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70290895, pos = { x = -1837.018, y = 15.362, z = 5710.676 }, rot = { x = 0.000, y = 15.456, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 70290610, pos = { x = -1841.196, y = 15.301, z = 5711.921 }, rot = { x = 0.000, y = 14.039, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 9005, gadget_id = 70330333, pos = { x = -1858.035, y = 26.273, z = 5716.054 }, rot = { x = 0.000, y = 55.195, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 70330333, pos = { x = -1812.245, y = 18.927, z = 5721.680 }, rot = { x = 0.000, y = 245.618, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 74042036, pos = { x = -1794.989, y = 27.431, z = 5699.407 }, rot = { x = 0.000, y = 14.295, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9003, 9004, 9005, 9006, 9007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

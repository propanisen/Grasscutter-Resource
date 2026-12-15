local base_info = {
	group_id = 133712183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183001, gadget_id = 70290325, pos = { x = 9724.616, y = 395.727, z = 5722.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183005, gadget_id = 70290346, pos = { x = 9834.534, y = 433.180, z = 5675.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183006, gadget_id = 73207009, pos = { x = 9724.616, y = 395.727, z = 5722.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 183007, gadget_id = 73176099, pos = { x = 9722.771, y = 395.727, z = 5723.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 183001, 183005, 183006, 183007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

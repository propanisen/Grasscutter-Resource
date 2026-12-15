local base_info = {
	group_id = 133403119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119001, gadget_id = 70330564, pos = { x = 2702.440, y = 476.218, z = 5177.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119005, gadget_id = 70330519, pos = { x = 2707.892, y = 476.519, z = 5181.845 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119011, gadget_id = 70330519, pos = { x = 2707.235, y = 477.284, z = 5177.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119029, gadget_id = 70330681, pos = { x = 2690.760, y = 481.709, z = 5164.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119044, gadget_id = 70330519, pos = { x = 2689.922, y = 483.096, z = 5159.329 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119045, gadget_id = 70330519, pos = { x = 2686.468, y = 480.827, z = 5166.206 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119075, gadget_id = 70330519, pos = { x = 2685.222, y = 481.545, z = 5164.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 119001, 119005, 119011, 119029, 119044, 119045, 119075 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

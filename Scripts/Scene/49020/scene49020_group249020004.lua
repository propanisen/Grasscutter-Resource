local base_info = {
	group_id = 249020004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4228, gadget_id = 70350246, pos = { x = 449.037, y = 519.683, z = 453.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4229, gadget_id = 70350246, pos = { x = 449.011, y = 520.325, z = 458.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4230, gadget_id = 70350246, pos = { x = 448.896, y = 521.165, z = 462.333 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4228, 4229, 4230 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

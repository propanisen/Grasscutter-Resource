local base_info = {
	group_id = 133409305
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 305001, gadget_id = 70330768, pos = { x = 4842.438, y = 541.906, z = 4195.399 }, rot = { x = 90.000, y = 75.879, z = 0.000 }, level = 1 },
	{ config_id = 305002, gadget_id = 70220010, pos = { x = 4844.782, y = 541.329, z = 4195.767 }, rot = { x = 19.645, y = 282.430, z = 0.298 }, level = 1 },
	{ config_id = 305006, gadget_id = 70330508, pos = { x = 4848.677, y = 602.145, z = 4198.401 }, rot = { x = 0.000, y = 341.568, z = 0.000 }, level = 1 }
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
		gadgets = { 305001, 305002, 305006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

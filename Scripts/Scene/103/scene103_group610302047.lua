local base_info = {
	group_id = 610302047
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 47001, gadget_id = 73077084, pos = { x = -245.787, y = -470.606, z = 109.554 }, rot = { x = 0.000, y = 44.160, z = 180.000 }, level = 1, state = 201 },
	{ config_id = 47002, gadget_id = 73077084, pos = { x = -246.478, y = -488.922, z = 114.517 }, rot = { x = 0.000, y = 222.864, z = 0.016 }, level = 1, state = 201 },
	{ config_id = 47003, gadget_id = 73077084, pos = { x = -241.019, y = -490.660, z = 108.941 }, rot = { x = 0.000, y = 222.864, z = 0.016 }, level = 1, state = 201 }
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
		gadgets = { 47001, 47002, 47003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

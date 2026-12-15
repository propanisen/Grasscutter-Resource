local base_info = {
	group_id = 133404034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70900590, pos = { x = 2611.152, y = 644.130, z = 3663.208 }, rot = { x = 0.000, y = 110.000, z = 0.000 }, level = 1 },
	{ config_id = 34002, gadget_id = 70900508, pos = { x = 2635.606, y = 635.975, z = 3656.212 }, rot = { x = 0.000, y = 88.317, z = 0.000 }, level = 1 },
	{ config_id = 34007, gadget_id = 70900551, pos = { x = 2626.974, y = 644.200, z = 3656.199 }, rot = { x = 0.000, y = 204.500, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 34012, gadget_id = 70900553, pos = { x = 2611.270, y = 644.200, z = 3663.120 }, rot = { x = 0.000, y = 110.000, z = 0.000 }, level = 1 },
	{ config_id = 34026, gadget_id = 70900553, pos = { x = 2611.270, y = 642.598, z = 3663.120 }, rot = { x = 0.000, y = 110.000, z = 0.000 }, level = 1 },
	{ config_id = 34027, gadget_id = 70900550, pos = { x = 2626.974, y = 642.598, z = 3656.199 }, rot = { x = 0.000, y = 204.500, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 34028, gadget_id = 70310148, pos = { x = 2627.132, y = 636.408, z = 3656.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34029, gadget_id = 70900590, pos = { x = 2611.093, y = 642.643, z = 3663.183 }, rot = { x = 0.000, y = 200.000, z = 0.000 }, level = 1 }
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
		gadgets = { 34001, 34002, 34007, 34012, 34026, 34027, 34028, 34029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

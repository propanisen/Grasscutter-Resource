local base_info = {
	group_id = 610302034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34002, gadget_id = 73077106, pos = { x = -80.934, y = 87.221, z = 348.206 }, rot = { x = 0.000, y = 359.707, z = 0.000 }, level = 1 },
	{ config_id = 34003, gadget_id = 73077002, pos = { x = -103.703, y = 90.354, z = 296.343 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 34004, gadget_id = 73077105, pos = { x = -80.578, y = 87.296, z = 348.002 }, rot = { x = 0.000, y = 359.707, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 34008, gadget_id = 73077031, pos = { x = -29.271, y = 153.851, z = 415.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34009, gadget_id = 73077032, pos = { x = -2.688, y = 177.300, z = 415.952 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 34010, gadget_id = 73077002, pos = { x = -73.420, y = 82.972, z = 340.328 }, rot = { x = 359.976, y = 359.726, z = 174.944 }, level = 1, state = 201 },
	{ config_id = 34017, gadget_id = 70292108, pos = { x = -74.432, y = 83.782, z = 348.325 }, rot = { x = 0.546, y = 180.000, z = 180.000 }, level = 1, state = 101 },
	{ config_id = 34024, gadget_id = 73077316, pos = { x = -80.000, y = 87.296, z = 348.002 }, rot = { x = 0.000, y = 359.707, z = 0.000 }, level = 1 },
	{ config_id = 34025, gadget_id = 73077317, pos = { x = -80.578, y = 87.296, z = 348.002 }, rot = { x = 0.000, y = 359.707, z = 0.000 }, level = 1 }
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
		gadgets = { 34002, 34003, 34004, 34008, 34009, 34010, 34017, 34024, 34025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

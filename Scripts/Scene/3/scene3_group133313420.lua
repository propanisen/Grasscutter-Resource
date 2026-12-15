local base_info = {
	group_id = 133313420
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 420001, gadget_id = 70710548, pos = { x = -412.278, y = 247.857, z = 5215.925 }, rot = { x = 0.000, y = 14.752, z = 18.499 }, level = 1 },
	{ config_id = 420002, gadget_id = 70710544, pos = { x = -417.779, y = 246.794, z = 5218.749 }, rot = { x = 0.000, y = 327.199, z = 0.000 }, level = 1 },
	{ config_id = 420003, gadget_id = 70210101, pos = { x = -406.224, y = 249.273, z = 5215.682 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 420004, gadget_id = 70210101, pos = { x = -412.075, y = 248.471, z = 5216.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 420005, gadget_id = 70210101, pos = { x = -418.617, y = 247.212, z = 5221.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 420001, 420002, 420003, 420004, 420005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

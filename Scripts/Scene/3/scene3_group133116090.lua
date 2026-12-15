local base_info = {
	group_id = 133116090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70292002, pos = { x = 1788.529, y = 193.145, z = 2164.157 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90002, gadget_id = 70292002, pos = { x = 1811.117, y = 202.778, z = 2149.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90003, gadget_id = 70292002, pos = { x = 1817.233, y = 201.226, z = 2162.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90007, gadget_id = 70292002, pos = { x = 1815.293, y = 199.519, z = 2185.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90008, gadget_id = 70292002, pos = { x = 1828.171, y = 193.644, z = 2191.392 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90009, gadget_id = 70292002, pos = { x = 1844.728, y = 187.614, z = 2190.001 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 90001, 90002, 90003, 90007, 90008, 90009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

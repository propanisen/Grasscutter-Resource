local base_info = {
	group_id = 133101500
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 500002, gadget_id = 70292013, pos = { x = 1813.966, y = 235.408, z = 1374.922 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 500003, gadget_id = 70292013, pos = { x = 1815.750, y = 234.603, z = 1378.961 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 500004, gadget_id = 70292013, pos = { x = 1848.458, y = 229.800, z = 1388.227 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 500005, gadget_id = 70292013, pos = { x = 1844.172, y = 229.813, z = 1379.392 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 500006, gadget_id = 70292013, pos = { x = 1831.602, y = 229.949, z = 1348.818 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 500007, gadget_id = 70292002, pos = { x = 1831.607, y = 233.426, z = 1345.703 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 500016, gadget_id = 70292013, pos = { x = 1832.737, y = 230.288, z = 1343.011 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 }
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
		gadgets = { 500002, 500003, 500004, 500005, 500006, 500007, 500016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133313313
}

monsters = {
	{ config_id = 313001, monster_id = 25210303, pos = { x = -649.971, y = 158.977, z = 5543.574 }, rot = { x = 0.000, y = 150.412, z = 0.000 }, level = 34, pose_id = 9503, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 313002, monster_id = 25310101, pos = { x = -647.779, y = 158.929, z = 5544.317 }, rot = { x = 0.000, y = 192.593, z = 0.000 }, level = 34, pose_id = 9005, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 313003, monster_id = 25310201, pos = { x = -645.367, y = 158.940, z = 5542.735 }, rot = { x = 0.000, y = 247.732, z = 0.000 }, level = 34, pose_id = 9002, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 313004, monster_id = 28060901, pos = { x = -646.358, y = 158.434, z = 5534.830 }, rot = { x = 0.000, y = 210.053, z = 0.000 }, level = 34, pose_id = 2, affix = { 5159, 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 313005, gadget_id = 70211151, pos = { x = -651.399, y = 158.958, z = 5542.314 }, rot = { x = 0.000, y = 200.478, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 313006, gadget_id = 70220048, pos = { x = -644.470, y = 158.899, z = 5540.134 }, rot = { x = 0.000, y = 292.046, z = 0.000 }, level = 1 },
	{ config_id = 313007, gadget_id = 70220050, pos = { x = -647.130, y = 158.948, z = 5549.641 }, rot = { x = 0.000, y = 338.744, z = 0.000 }, level = 1 },
	{ config_id = 313008, gadget_id = 70220052, pos = { x = -651.017, y = 158.688, z = 5545.649 }, rot = { x = 0.000, y = 321.877, z = 0.000 }, level = 1 },
	{ config_id = 313009, gadget_id = 70210101, pos = { x = -644.559, y = 159.219, z = 5539.507 }, rot = { x = 0.000, y = 343.557, z = 0.000 }, level = 1 },
	{ config_id = 313010, gadget_id = 70210101, pos = { x = -650.904, y = 159.045, z = 5545.556 }, rot = { x = 0.000, y = 343.557, z = 0.000 }, level = 1 }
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
		monsters = { 313001, 313002, 313003, 313004 },
		gadgets = { 313005, 313006, 313007, 313008, 313009, 313010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

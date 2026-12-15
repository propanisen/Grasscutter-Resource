local base_info = {
	group_id = 133314586
}

monsters = {
	{ config_id = 586001, monster_id = 21010201, pos = { x = -631.351, y = 167.734, z = 4748.313 }, rot = { x = 0.000, y = 6.250, z = 0.000 }, level = 32, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 586002, monster_id = 21010701, pos = { x = -623.568, y = 168.325, z = 4735.933 }, rot = { x = 0.000, y = 60.842, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 586003, monster_id = 21030401, pos = { x = -631.215, y = 168.554, z = 4751.443 }, rot = { x = 0.000, y = 133.869, z = 0.000 }, level = 32, pose_id = 9012, title_id = 3204, special_name_id = 2320401 },
	{ config_id = 586004, monster_id = 21010401, pos = { x = -628.233, y = 169.076, z = 4749.790 }, rot = { x = 0.000, y = 305.638, z = 0.000 }, level = 32, pose_id = 9012, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 586016, monster_id = 28061001, pos = { x = -624.979, y = 168.495, z = 4740.491 }, rot = { x = 0.000, y = 55.762, z = 0.000 }, level = 32, pose_id = 4, affix = { 5160, 5206 } },
	{ config_id = 586017, monster_id = 28061001, pos = { x = -628.595, y = 166.339, z = 4737.367 }, rot = { x = 0.000, y = 55.762, z = 0.000 }, level = 32, pose_id = 1, affix = { 5160, 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 586006, gadget_id = 70330342, pos = { x = -628.131, y = 170.640, z = 4756.282 }, rot = { x = 18.134, y = 193.473, z = 347.835 }, level = 1 },
	{ config_id = 586007, gadget_id = 70300086, pos = { x = -630.508, y = 169.414, z = 4754.098 }, rot = { x = 6.451, y = 358.770, z = 11.050 }, level = 1 },
	{ config_id = 586008, gadget_id = 70300086, pos = { x = -633.988, y = 167.664, z = 4751.141 }, rot = { x = 346.017, y = 356.866, z = 16.792 }, level = 1 },
	{ config_id = 586009, gadget_id = 70220026, pos = { x = -627.976, y = 169.763, z = 4752.380 }, rot = { x = 21.270, y = 228.347, z = 358.261 }, level = 1 },
	{ config_id = 586010, gadget_id = 70220026, pos = { x = -633.934, y = 167.327, z = 4749.939 }, rot = { x = 346.870, y = 354.296, z = 18.188 }, level = 1 },
	{ config_id = 586011, gadget_id = 70220014, pos = { x = -633.842, y = 166.847, z = 4748.309 }, rot = { x = 351.904, y = 339.929, z = 20.850 }, level = 1 },
	{ config_id = 586012, gadget_id = 70220103, pos = { x = -631.392, y = 175.352, z = 4754.130 }, rot = { x = 0.000, y = 357.513, z = 0.000 }, level = 1 },
	{ config_id = 586013, gadget_id = 70310004, pos = { x = -630.131, y = 168.690, z = 4750.630 }, rot = { x = 347.005, y = 356.554, z = 17.672 }, level = 1, state = 201 },
	{ config_id = 586014, gadget_id = 70210101, pos = { x = -628.298, y = 169.573, z = 4751.979 }, rot = { x = 338.787, y = 50.039, z = 359.949 }, level = 1 }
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
		monsters = { 586001, 586002, 586003, 586004, 586016, 586017 },
		gadgets = { 586006, 586007, 586008, 586009, 586010, 586011, 586012, 586013, 586014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133101516
}

monsters = {
	{ config_id = 516013, monster_id = 21020201, pos = { x = 1462.228, y = 340.755, z = 1872.177 }, rot = { x = 0.000, y = 12.067, z = 0.000 }, level = 50, pose_id = 401, title_id = 3102, special_name_id = 2310125, affix = { 1007, 1111, 1112, 2001 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 516001, gadget_id = 70292100, pos = { x = 1460.040, y = 340.550, z = 1868.320 }, rot = { x = 357.748, y = 39.742, z = 359.658 }, level = 1, state = 201 },
	{ config_id = 516004, gadget_id = 70292164, pos = { x = 1461.821, y = 340.848, z = 1866.934 }, rot = { x = 3.708, y = 291.848, z = 359.023 }, level = 1 },
	{ config_id = 516007, gadget_id = 70292124, pos = { x = 1448.770, y = 338.920, z = 1875.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 516008, gadget_id = 70292202, pos = { x = 1451.220, y = 339.350, z = 1882.050 }, rot = { x = 9.383, y = 289.924, z = 5.695 }, level = 1 },
	{ config_id = 516009, gadget_id = 70292207, pos = { x = 1453.495, y = 342.977, z = 1879.560 }, rot = { x = 355.622, y = 359.560, z = 11.483 }, level = 1 }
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
		monsters = { 516013 },
		gadgets = { 516001, 516004, 516007, 516008, 516009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

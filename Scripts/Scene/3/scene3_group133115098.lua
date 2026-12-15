local base_info = {
	group_id = 133115098
}

monsters = {
	{ config_id = 98001, monster_id = 21020201, pos = { x = 1894.464, y = 185.226, z = 2172.686 }, rot = { x = 0.000, y = 243.008, z = 0.000 }, level = 93, title_id = 3102, special_name_id = 2310105, affix = { 2001 } },
	{ config_id = 98002, monster_id = 21010201, pos = { x = 1893.628, y = 184.098, z = 2180.938 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 98003, monster_id = 21010101, pos = { x = 1895.692, y = 185.622, z = 2170.834 }, rot = { x = 0.000, y = 269.713, z = 0.000 }, level = 93, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 98016, monster_id = 21010501, pos = { x = 1902.203, y = 189.236, z = 2171.778 }, rot = { x = 0.000, y = 303.166, z = 0.000 }, level = 93, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 98018, monster_id = 21011001, pos = { x = 1898.288, y = 188.749, z = 2159.338 }, rot = { x = 0.000, y = 355.146, z = 0.000 }, level = 93, pose_id = 32, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 98019, monster_id = 21040201, pos = { x = 1899.512, y = 186.466, z = 2164.059 }, rot = { x = 0.000, y = 331.689, z = 0.000 }, level = 93, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 98021, monster_id = 21010601, pos = { x = 1898.494, y = 187.113, z = 2161.864 }, rot = { x = 0.000, y = 215.744, z = 0.000 }, level = 93, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 98004, gadget_id = 70300083, pos = { x = 1887.379, y = 183.878, z = 2184.054 }, rot = { x = 0.000, y = 154.279, z = 359.166 }, level = 1 },
	{ config_id = 98005, gadget_id = 70300083, pos = { x = 1897.910, y = 183.800, z = 2185.073 }, rot = { x = 0.000, y = 13.579, z = 0.000 }, level = 1 },
	{ config_id = 98006, gadget_id = 70710221, pos = { x = 1891.911, y = 185.773, z = 2171.332 }, rot = { x = 0.000, y = 51.064, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 98010, gadget_id = 70220035, pos = { x = 1899.337, y = 187.583, z = 2160.042 }, rot = { x = 2.874, y = 44.620, z = 349.809 }, level = 1 },
	{ config_id = 98011, gadget_id = 70220035, pos = { x = 1900.923, y = 185.845, z = 2169.474 }, rot = { x = 10.253, y = 344.751, z = 7.225 }, level = 1 },
	{ config_id = 98022, gadget_id = 70220035, pos = { x = 1901.823, y = 186.324, z = 2165.262 }, rot = { x = 3.644, y = 300.229, z = 358.402 }, level = 1 },
	{ config_id = 98023, gadget_id = 70220035, pos = { x = 1899.214, y = 187.052, z = 2161.594 }, rot = { x = 8.654, y = 5.686, z = 353.783 }, level = 1 },
	{ config_id = 98024, gadget_id = 70360001, pos = { x = 1892.160, y = 186.776, z = 2172.543 }, rot = { x = 0.000, y = 338.015, z = 0.000 }, level = 1 }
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
		monsters = { 98001, 98002, 98003, 98016, 98018, 98019, 98021 },
		gadgets = { 98004, 98005, 98006, 98010, 98011, 98022, 98023, 98024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

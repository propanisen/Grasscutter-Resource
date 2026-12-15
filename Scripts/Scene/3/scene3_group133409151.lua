local base_info = {
	group_id = 133409151
}

monsters = {
	{ config_id = 151019, monster_id = 21010101, pos = { x = 4608.186, y = 525.577, z = 3660.189 }, rot = { x = 0.000, y = 254.648, z = 0.000 }, level = 36, pose_id = 9017, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 151001, gadget_id = 70211112, pos = { x = 4610.851, y = 525.573, z = 3660.611 }, rot = { x = 0.000, y = 131.478, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 151002, gadget_id = 70220013, pos = { x = 4605.137, y = 525.816, z = 3666.796 }, rot = { x = 349.533, y = 341.196, z = 0.000 }, level = 1 },
	{ config_id = 151003, gadget_id = 70220013, pos = { x = 4605.215, y = 525.582, z = 3658.932 }, rot = { x = 0.000, y = 52.354, z = 0.000 }, level = 1 },
	{ config_id = 151004, gadget_id = 70291567, pos = { x = 4607.229, y = 525.583, z = 3657.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151005, gadget_id = 70291567, pos = { x = 4613.488, y = 525.634, z = 3665.148 }, rot = { x = 353.799, y = 1.123, z = 10.730 }, level = 1 },
	{ config_id = 151006, gadget_id = 70291567, pos = { x = 4603.255, y = 525.581, z = 3660.805 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151007, gadget_id = 70220050, pos = { x = 4605.116, y = 525.579, z = 3660.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151008, gadget_id = 70291567, pos = { x = 4606.168, y = 525.705, z = 3665.250 }, rot = { x = 0.000, y = 74.769, z = 0.000 }, level = 1 },
	{ config_id = 151009, gadget_id = 70220052, pos = { x = 4612.826, y = 526.057, z = 3663.777 }, rot = { x = 0.000, y = 0.000, z = 182.378 }, level = 1 },
	{ config_id = 151010, gadget_id = 70220051, pos = { x = 4614.216, y = 525.584, z = 3663.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151011, gadget_id = 70220051, pos = { x = 4614.507, y = 525.756, z = 3662.706 }, rot = { x = 75.326, y = 331.314, z = 310.463 }, level = 1 },
	{ config_id = 151012, gadget_id = 70291567, pos = { x = 4607.244, y = 525.538, z = 3660.024 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151013, gadget_id = 70291567, pos = { x = 4608.517, y = 525.491, z = 3664.764 }, rot = { x = 27.649, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151015, gadget_id = 70291567, pos = { x = 4603.418, y = 525.872, z = 3666.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151016, gadget_id = 70220014, pos = { x = 4604.482, y = 525.610, z = 3665.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151017, gadget_id = 70220026, pos = { x = 4604.866, y = 525.577, z = 3661.797 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 151020, gadget_id = 70291567, pos = { x = 4604.978, y = 525.575, z = 3662.864 }, rot = { x = 0.117, y = 51.091, z = 359.916 }, level = 1 },
	{ config_id = 151022, gadget_id = 70291567, pos = { x = 4614.350, y = 525.585, z = 3661.926 }, rot = { x = 0.105, y = 247.968, z = 359.916 }, level = 1 },
	{ config_id = 151024, gadget_id = 70291567, pos = { x = 4613.530, y = 525.582, z = 3662.977 }, rot = { x = 359.945, y = 40.782, z = 0.123 }, level = 1 }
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
		monsters = { 151019 },
		gadgets = { 151001, 151002, 151003, 151004, 151005, 151006, 151007, 151008, 151009, 151010, 151011, 151012, 151013, 151015, 151016, 151017, 151020, 151022, 151024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

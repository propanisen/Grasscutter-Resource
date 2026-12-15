local base_info = {
	group_id = 133322020
}

monsters = {
	{ config_id = 20001, monster_id = 21010101, pos = { x = 191.131, y = 366.807, z = 3473.564 }, rot = { x = 0.000, y = 195.018, z = 0.000 }, level = 86, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 20002, monster_id = 21010101, pos = { x = 213.347, y = 367.032, z = 3464.630 }, rot = { x = 0.000, y = 254.406, z = 0.000 }, level = 86, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 20003, monster_id = 21010101, pos = { x = 150.547, y = 357.654, z = 3467.231 }, rot = { x = 0.000, y = 97.465, z = 0.000 }, level = 86, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 20006, monster_id = 21010101, pos = { x = 186.886, y = 366.578, z = 3475.155 }, rot = { x = 0.000, y = 195.018, z = 0.000 }, level = 86, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 20007, monster_id = 21010101, pos = { x = 183.107, y = 365.001, z = 3472.823 }, rot = { x = 0.000, y = 195.018, z = 0.000 }, level = 86, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 20008, monster_id = 21010101, pos = { x = 213.780, y = 366.805, z = 3453.116 }, rot = { x = 0.000, y = 264.146, z = 0.000 }, level = 86, pose_id = 9010, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 20004, gadget_id = 70300081, pos = { x = 215.406, y = 367.038, z = 3459.094 }, rot = { x = 357.263, y = 359.008, z = 20.126 }, level = 1 },
	{ config_id = 20005, gadget_id = 70300081, pos = { x = 147.378, y = 357.175, z = 3461.479 }, rot = { x = 0.000, y = 185.392, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 70300089, pos = { x = 151.843, y = 358.371, z = 3454.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20010, gadget_id = 70300089, pos = { x = 153.846, y = 357.910, z = 3467.963 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20011, gadget_id = 70300089, pos = { x = 210.363, y = 365.369, z = 3450.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20012, gadget_id = 70300089, pos = { x = 210.209, y = 366.395, z = 3465.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20013, gadget_id = 70220014, pos = { x = 182.725, y = 366.027, z = 3476.450 }, rot = { x = 344.124, y = 357.407, z = 9.396 }, level = 1 },
	{ config_id = 20014, gadget_id = 70220014, pos = { x = 184.067, y = 366.540, z = 3476.987 }, rot = { x = 344.280, y = 0.001, z = 9.958 }, level = 1 },
	{ config_id = 20015, gadget_id = 70300086, pos = { x = 183.067, y = 366.448, z = 3477.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20016, gadget_id = 70300086, pos = { x = 193.823, y = 360.101, z = 3437.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20017, gadget_id = 70300086, pos = { x = 172.064, y = 361.333, z = 3439.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20018, gadget_id = 70300090, pos = { x = 184.016, y = 360.044, z = 3438.598 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 20001, 20002, 20003, 20006, 20007, 20008 },
		gadgets = { 20004, 20005, 20009, 20010, 20011, 20012, 20013, 20014, 20015, 20016, 20017, 20018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

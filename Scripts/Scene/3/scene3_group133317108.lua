local base_info = {
	group_id = 133317108
}

monsters = {
	{ config_id = 108007, monster_id = 26090201, pos = { x = 992.435, y = 425.418, z = 6199.036 }, rot = { x = 0.000, y = 0.194, z = 0.000 }, level = 91, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 108008, monster_id = 26090201, pos = { x = 992.874, y = 425.485, z = 6200.315 }, rot = { x = 0.000, y = 0.530, z = 0.000 }, level = 91, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 108009, monster_id = 26090201, pos = { x = 991.887, y = 427.070, z = 6206.908 }, rot = { x = 0.000, y = 359.441, z = 0.000 }, level = 91, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 108010, monster_id = 26090201, pos = { x = 992.365, y = 426.822, z = 6205.732 }, rot = { x = 0.000, y = 0.540, z = 0.000 }, level = 91, pose_id = 101, title_id = 8022, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70330266, pos = { x = 992.495, y = 425.338, z = 6199.693 }, rot = { x = 0.000, y = 32.023, z = 0.000 }, level = 1 },
	{ config_id = 108002, gadget_id = 70330266, pos = { x = 992.715, y = 426.516, z = 6206.530 }, rot = { x = 0.000, y = 0.000, z = 353.490 }, level = 1 },
	{ config_id = 108003, gadget_id = 70330266, pos = { x = 974.725, y = 429.417, z = 6205.572 }, rot = { x = 358.251, y = 0.189, z = 347.660 }, level = 1 },
	{ config_id = 108011, gadget_id = 70360001, pos = { x = 973.291, y = 430.726, z = 6209.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108012, gadget_id = 70300203, pos = { x = 974.997, y = 429.352, z = 6205.405 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108015, gadget_id = 70217025, pos = { x = 974.874, y = 428.788, z = 6205.640 }, rot = { x = 0.000, y = 0.000, z = 27.188 }, level = 1 }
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
		monsters = { 108007, 108008, 108009, 108010 },
		gadgets = { 108001, 108002, 108003, 108011, 108012, 108015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

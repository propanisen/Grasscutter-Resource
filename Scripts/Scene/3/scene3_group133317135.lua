local base_info = {
	group_id = 133317135
}

monsters = {
	{ config_id = 135011, monster_id = 25010201, pos = { x = 894.219, y = 373.423, z = 5969.354 }, rot = { x = 0.000, y = 175.624, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7001, special_name_id = 2700109 }
}

npcs = {
}

gadgets = {
	{ config_id = 135001, gadget_id = 70220050, pos = { x = 903.373, y = 373.008, z = 5962.757 }, rot = { x = 0.000, y = 304.010, z = 0.000 }, level = 1 },
	{ config_id = 135002, gadget_id = 70220050, pos = { x = 902.297, y = 373.052, z = 5962.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135003, gadget_id = 70220050, pos = { x = 895.522, y = 373.360, z = 5966.484 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135004, gadget_id = 70220050, pos = { x = 893.928, y = 373.462, z = 5967.677 }, rot = { x = 0.000, y = 121.070, z = 0.000 }, level = 1 },
	{ config_id = 135005, gadget_id = 70220050, pos = { x = 895.439, y = 373.442, z = 5967.870 }, rot = { x = 0.000, y = 321.930, z = 0.000 }, level = 1 },
	{ config_id = 135006, gadget_id = 70220050, pos = { x = 900.132, y = 373.325, z = 5975.200 }, rot = { x = 0.000, y = 215.870, z = 0.000 }, level = 1 },
	{ config_id = 135007, gadget_id = 70220050, pos = { x = 905.540, y = 373.033, z = 5971.354 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135008, gadget_id = 70220050, pos = { x = 893.409, y = 373.546, z = 5974.233 }, rot = { x = 0.000, y = 88.590, z = 0.000 }, level = 1 },
	{ config_id = 135010, gadget_id = 70211011, pos = { x = 899.060, y = 373.313, z = 5968.207 }, rot = { x = 357.162, y = 263.803, z = 0.000 }, level = 1 },
	{ config_id = 135012, gadget_id = 70220050, pos = { x = 893.431, y = 373.552, z = 5972.970 }, rot = { x = 0.000, y = 310.240, z = 0.000 }, level = 1 }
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
		monsters = { 135011 },
		gadgets = { 135001, 135002, 135003, 135004, 135005, 135006, 135007, 135008, 135010, 135012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133722090
}

monsters = {
	{ config_id = 90043, monster_id = 26310201, pos = { x = 10511.320, y = -90.012, z = 4049.174 }, rot = { x = 0.000, y = 95.072, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 90044, monster_id = 26310301, pos = { x = 10512.440, y = -88.355, z = 4053.293 }, rot = { x = 0.000, y = 158.119, z = 0.000 }, level = 90, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 90004, gadget_id = 73154047, pos = { x = 10510.410, y = -89.847, z = 4043.456 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90012, gadget_id = 73154037, pos = { x = 10505.990, y = -83.481, z = 4020.388 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90015, gadget_id = 73154011, pos = { x = 10516.360, y = -88.327, z = 4021.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90021, gadget_id = 73154101, pos = { x = 10516.360, y = -88.327, z = 4021.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90030, gadget_id = 70211121, pos = { x = 10507.890, y = -88.797, z = 4040.015 }, rot = { x = 0.000, y = 157.120, z = 0.000 }, level = 1 },
	{ config_id = 90031, gadget_id = 73154047, pos = { x = 10508.340, y = -85.439, z = 4022.612 }, rot = { x = 6.410, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90032, gadget_id = 70360001, pos = { x = 10516.120, y = -90.022, z = 4021.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90033, gadget_id = 70360001, pos = { x = 10510.760, y = -90.022, z = 4049.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90034, gadget_id = 70360001, pos = { x = 10506.210, y = -84.883, z = 4020.682 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90047, gadget_id = 73154011, pos = { x = 10516.360, y = -88.327, z = 4021.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90048, gadget_id = 73154101, pos = { x = 10516.360, y = -88.327, z = 4021.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 90043, 90044 },
		gadgets = { 90004, 90012, 90015, 90021, 90030, 90031, 90032, 90033, 90034, 90047, 90048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

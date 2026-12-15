local base_info = {
	group_id = 610302069
}

monsters = {
	{ config_id = 69011, monster_id = 28030315, pos = { x = -778.498, y = 594.145, z = 1110.267 }, rot = { x = 0.000, y = 65.524, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 69012, monster_id = 28030315, pos = { x = -761.332, y = 590.730, z = 1118.034 }, rot = { x = 0.000, y = 351.852, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 69013, monster_id = 28030315, pos = { x = -781.210, y = 590.812, z = 1124.032 }, rot = { x = 0.000, y = 99.618, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 69014, monster_id = 28030315, pos = { x = -762.051, y = 597.210, z = 1105.683 }, rot = { x = 0.000, y = 304.176, z = 0.000 }, level = 91, pose_id = 3 },
	{ config_id = 69015, monster_id = 28030315, pos = { x = -772.303, y = 591.093, z = 1127.100 }, rot = { x = 0.000, y = 205.277, z = 0.000 }, level = 91, pose_id = 3 }
}

npcs = {
}

gadgets = {
	{ config_id = 69006, gadget_id = 73077123, pos = { x = -758.122, y = 582.560, z = 1204.594 }, rot = { x = 0.000, y = 77.708, z = 0.000 }, level = 1 },
	{ config_id = 69007, gadget_id = 73077123, pos = { x = -758.472, y = 582.560, z = 1206.200 }, rot = { x = 0.000, y = 77.708, z = 0.000 }, level = 1 },
	{ config_id = 69027, gadget_id = 73077127, pos = { x = -774.270, y = 598.990, z = 1096.210 }, rot = { x = 345.343, y = 30.198, z = 355.401 }, level = 1 },
	{ config_id = 69028, gadget_id = 73077127, pos = { x = -751.694, y = 595.212, z = 1126.689 }, rot = { x = 0.000, y = 257.837, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 69038, gadget_id = 73077213, pos = { x = -712.016, y = 580.112, z = 1214.734 }, rot = { x = 0.000, y = 78.707, z = 0.000 }, level = 1 },
	{ config_id = 69049, gadget_id = 73077085, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 69050, gadget_id = 73077264, pos = { x = -745.236, y = 581.190, z = 1162.166 }, rot = { x = 0.000, y = 348.286, z = 0.000 }, level = 1 },
	{ config_id = 69051, gadget_id = 73077264, pos = { x = -750.522, y = 584.310, z = 1160.756 }, rot = { x = 0.000, y = 348.286, z = 0.000 }, level = 1 },
	{ config_id = 69052, gadget_id = 73077264, pos = { x = -751.665, y = 582.840, z = 1161.620 }, rot = { x = 0.000, y = 348.286, z = 0.000 }, level = 1 },
	{ config_id = 69053, gadget_id = 73077264, pos = { x = -753.032, y = 582.583, z = 1161.687 }, rot = { x = 0.000, y = 349.152, z = 0.000 }, level = 1 }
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
		monsters = { 69011, 69012, 69013, 69014, 69015 },
		gadgets = { 69006, 69007, 69027, 69028, 69038, 69049, 69050, 69051, 69052, 69053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

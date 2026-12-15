local base_info = {
	group_id = 610204078
}

monsters = {
	{ config_id = 78032, monster_id = 28020503, pos = { x = -729.722, y = 157.994, z = -1544.536 }, rot = { x = 0.000, y = 111.266, z = 0.000 }, level = 89, pose_id = 12 },
	{ config_id = 78033, monster_id = 28020504, pos = { x = -726.587, y = 157.259, z = -1546.758 }, rot = { x = 0.000, y = 283.881, z = 0.000 }, level = 89, pose_id = 13 },
	{ config_id = 78037, monster_id = 28020505, pos = { x = -728.286, y = 157.231, z = -1546.993 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 13 },
	{ config_id = 78044, monster_id = 28020506, pos = { x = -725.828, y = 157.549, z = -1544.628 }, rot = { x = 0.000, y = 226.924, z = 0.000 }, level = 89, pose_id = 13 },
	{ config_id = 78048, monster_id = 28020502, pos = { x = -729.201, y = 157.284, z = -1545.502 }, rot = { x = 0.000, y = 84.417, z = 0.000 }, level = 89, pose_id = 12 },
	{ config_id = 78049, monster_id = 28020505, pos = { x = -728.439, y = 157.397, z = -1543.599 }, rot = { x = 0.000, y = 163.984, z = 0.000 }, level = 89, pose_id = 12 }
}

npcs = {
}

gadgets = {
	{ config_id = 78034, gadget_id = 73003025, pos = { x = -729.432, y = 157.436, z = -1544.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78035, gadget_id = 73003025, pos = { x = -726.874, y = 157.282, z = -1546.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78036, gadget_id = 73003025, pos = { x = -728.494, y = 157.282, z = -1547.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78038, gadget_id = 73003025, pos = { x = -728.263, y = 157.436, z = -1545.439 }, rot = { x = 0.000, y = 50.472, z = 0.000 }, level = 1 },
	{ config_id = 78042, gadget_id = 73003025, pos = { x = -728.483, y = 157.436, z = -1544.238 }, rot = { x = 0.000, y = 50.472, z = 0.000 }, level = 1 },
	{ config_id = 78043, gadget_id = 73003025, pos = { x = -726.499, y = 157.436, z = -1544.441 }, rot = { x = 0.000, y = 50.472, z = 0.000 }, level = 1 },
	{ config_id = 78047, gadget_id = 73003025, pos = { x = -726.981, y = 157.008, z = -1543.141 }, rot = { x = 0.000, y = 50.472, z = 0.000 }, level = 1 }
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
		monsters = { 78032, 78033, 78037, 78044, 78048, 78049 },
		gadgets = { 78034, 78035, 78036, 78038, 78042, 78043, 78047 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

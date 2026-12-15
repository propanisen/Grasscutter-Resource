local base_info = {
	group_id = 133313453
}

monsters = {
	{ config_id = 453007, monster_id = 21020301, pos = { x = -543.525, y = 64.182, z = 5858.198 }, rot = { x = 0.000, y = 18.791, z = 0.000 }, level = 32, pose_id = 401, title_id = 3103, special_name_id = 2310113 },
	{ config_id = 453008, monster_id = 21010401, pos = { x = -543.624, y = 66.001, z = 5867.024 }, rot = { x = 0.000, y = 113.615, z = 0.000 }, level = 32, pose_id = 402, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 453013, monster_id = 21010501, pos = { x = -541.851, y = 66.875, z = 5868.841 }, rot = { x = 0.000, y = 117.715, z = 0.000 }, level = 32, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 453014, monster_id = 21010601, pos = { x = -545.300, y = 65.301, z = 5865.168 }, rot = { x = 0.000, y = 122.877, z = 0.000 }, level = 32, pose_id = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 453001, gadget_id = 70300091, pos = { x = -550.383, y = 60.473, z = 5853.308 }, rot = { x = 340.700, y = 0.000, z = 5.179 }, level = 1 },
	{ config_id = 453002, gadget_id = 70300090, pos = { x = -494.431, y = 86.578, z = 5848.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 453003, gadget_id = 70310006, pos = { x = -547.001, y = 63.497, z = 5856.833 }, rot = { x = 0.000, y = 0.000, z = 6.077 }, level = 1 },
	{ config_id = 453005, gadget_id = 70300086, pos = { x = -536.108, y = 63.763, z = 5854.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 453009, gadget_id = 70300086, pos = { x = -527.725, y = 66.324, z = 5859.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 453010, gadget_id = 70300108, pos = { x = -534.190, y = 64.490, z = 5855.806 }, rot = { x = 0.000, y = 229.159, z = 0.000 }, level = 1 },
	{ config_id = 453011, gadget_id = 70300088, pos = { x = -531.676, y = 65.098, z = 5856.898 }, rot = { x = 0.000, y = 247.739, z = 0.000 }, level = 1 },
	{ config_id = 453012, gadget_id = 70300108, pos = { x = -529.065, y = 66.082, z = 5858.470 }, rot = { x = 0.000, y = 229.159, z = 0.000 }, level = 1 },
	{ config_id = 453015, gadget_id = 70300086, pos = { x = -543.555, y = 65.375, z = 5864.899 }, rot = { x = 7.900, y = 325.751, z = 285.769 }, level = 1 },
	{ config_id = 453017, gadget_id = 70220013, pos = { x = -549.881, y = 62.829, z = 5860.117 }, rot = { x = 0.000, y = 45.170, z = 0.000 }, level = 1 }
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
		monsters = { 453007, 453008, 453013, 453014 },
		gadgets = { 453001, 453002, 453003, 453005, 453009, 453010, 453011, 453012, 453015, 453017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

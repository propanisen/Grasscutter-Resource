local base_info = {
	group_id = 133502035
}

monsters = {
	{ config_id = 35003, monster_id = 26220201, pos = { x = -2270.368, y = 282.601, z = 8411.013 }, rot = { x = 0.000, y = 174.327, z = 0.000 }, level = 30, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 35004, monster_id = 26220101, pos = { x = -2270.465, y = 283.517, z = 8413.347 }, rot = { x = 0.000, y = 236.990, z = 0.000 }, level = 30, pose_id = 105, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 35005, monster_id = 26220101, pos = { x = -2260.423, y = 283.088, z = 8389.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 30, pose_id = 102, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 35008, monster_id = 26220201, pos = { x = -2275.458, y = 283.452, z = 8392.637 }, rot = { x = 0.000, y = 129.694, z = 0.000 }, level = 30, pose_id = 103, title_id = 8096, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 35007, gadget_id = 70801003, pos = { x = -2265.788, y = 291.004, z = 8428.084 }, rot = { x = 2.346, y = 11.706, z = 1.096 }, level = 1 },
	{ config_id = 35009, gadget_id = 70801003, pos = { x = -2298.792, y = 293.632, z = 8395.753 }, rot = { x = 0.000, y = 74.047, z = 0.000 }, level = 1 },
	{ config_id = 35010, gadget_id = 70801003, pos = { x = -2271.482, y = 282.598, z = 8389.409 }, rot = { x = 358.634, y = 208.264, z = 1.465 }, level = 1 },
	{ config_id = 35012, gadget_id = 70801003, pos = { x = -2225.380, y = 321.809, z = 8296.126 }, rot = { x = 9.346, y = 345.836, z = 2.262 }, level = 1 },
	{ config_id = 35013, gadget_id = 70801003, pos = { x = -2299.303, y = 293.427, z = 8374.645 }, rot = { x = 0.000, y = 334.081, z = 0.000 }, level = 1 },
	{ config_id = 35016, gadget_id = 70801003, pos = { x = -2232.824, y = 306.968, z = 8410.015 }, rot = { x = 0.817, y = 351.456, z = 2.684 }, level = 1 },
	{ config_id = 35017, gadget_id = 70801003, pos = { x = -2247.281, y = 297.543, z = 8367.067 }, rot = { x = 1.831, y = 278.076, z = 356.403 }, level = 1 },
	{ config_id = 35018, gadget_id = 70801003, pos = { x = -2247.547, y = 296.760, z = 8368.167 }, rot = { x = 2.091, y = 68.499, z = 6.937 }, level = 1 },
	{ config_id = 35019, gadget_id = 70801003, pos = { x = -2223.069, y = 321.620, z = 8294.909 }, rot = { x = 2.321, y = 342.763, z = 347.227 }, level = 1 },
	{ config_id = 35020, gadget_id = 70801003, pos = { x = -2226.058, y = 321.163, z = 8295.807 }, rot = { x = 3.428, y = 233.860, z = 332.836 }, level = 1 },
	{ config_id = 35021, gadget_id = 70801003, pos = { x = -2298.653, y = 292.750, z = 8394.419 }, rot = { x = 7.329, y = 47.357, z = 8.203 }, level = 1 },
	{ config_id = 81035003, gadget_id = 70801015, pos = { x = -2270.368, y = 282.601, z = 8411.013 }, rot = { x = 0.000, y = 174.327, z = 0.000 }, level = 1 },
	{ config_id = 81035008, gadget_id = 70801015, pos = { x = -2275.458, y = 283.452, z = 8392.637 }, rot = { x = 0.000, y = 129.694, z = 0.000 }, level = 1 }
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
		monsters = { 35003, 35004, 35005, 35008 },
		gadgets = { 35007, 35009, 35010, 35012, 35013, 35016, 35017, 35018, 35019, 35020, 35021, 81035003, 81035008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

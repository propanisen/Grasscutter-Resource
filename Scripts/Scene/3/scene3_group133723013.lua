local base_info = {
	group_id = 133723013
}

monsters = {
	{ config_id = 13007, monster_id = 23070402, pos = { x = 9456.813, y = 287.670, z = 2664.763 }, rot = { x = 0.000, y = 40.713, z = 0.000 }, level = 20, pose_id = 12, title_id = 7411, special_name_id = 2741101, affix = { 1060, 1069, 5733, 30101, 30108, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 13004, gadget_id = 73154013, pos = { x = 9457.753, y = 287.670, z = 2665.856 }, rot = { x = 0.000, y = 40.713, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 73154053, pos = { x = 9483.678, y = 263.905, z = 2712.131 }, rot = { x = 0.000, y = 13.794, z = 0.000 }, level = 1 },
	{ config_id = 13009, gadget_id = 73154053, pos = { x = 9477.094, y = 265.801, z = 2705.508 }, rot = { x = 0.000, y = 44.256, z = 0.000 }, level = 1 },
	{ config_id = 13010, gadget_id = 73154053, pos = { x = 9471.110, y = 267.475, z = 2700.631 }, rot = { x = 0.000, y = 44.256, z = 0.000 }, level = 1 },
	{ config_id = 13011, gadget_id = 73154053, pos = { x = 9458.788, y = 271.536, z = 2687.490 }, rot = { x = 0.000, y = 44.256, z = 0.000 }, level = 1 },
	{ config_id = 13025, gadget_id = 73144034, pos = { x = 9474.843, y = 271.078, z = 2680.593 }, rot = { x = 0.000, y = 342.971, z = 0.000 }, level = 1 },
	{ config_id = 13026, gadget_id = 73154056, pos = { x = 9467.461, y = 277.904, z = 2680.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13028, gadget_id = 73154053, pos = { x = 9462.808, y = 268.837, z = 2691.126 }, rot = { x = 0.000, y = 44.256, z = 0.000 }, level = 1 },
	{ config_id = 13029, gadget_id = 73144033, pos = { x = 9477.588, y = 265.256, z = 2704.057 }, rot = { x = 0.000, y = 45.457, z = 0.000 }, level = 1 },
	{ config_id = 13031, gadget_id = 73144031, pos = { x = 9481.250, y = 262.730, z = 2711.669 }, rot = { x = 0.000, y = 41.536, z = 0.000 }, level = 1 },
	{ config_id = 13033, gadget_id = 73144026, pos = { x = 9469.622, y = 268.549, z = 2693.076 }, rot = { x = 0.000, y = 38.133, z = 0.000 }, level = 1 },
	{ config_id = 13041, gadget_id = 73144034, pos = { x = 9492.368, y = 287.586, z = 2679.940 }, rot = { x = 0.000, y = 110.780, z = 0.000 }, level = 1 },
	{ config_id = 13042, gadget_id = 73144034, pos = { x = 9489.060, y = 287.601, z = 2672.047 }, rot = { x = 0.000, y = 116.695, z = 0.000 }, level = 1 },
	{ config_id = 13046, gadget_id = 73144033, pos = { x = 9472.171, y = 270.784, z = 2680.829 }, rot = { x = 0.000, y = 58.794, z = 0.000 }, level = 1 },
	{ config_id = 13047, gadget_id = 73144033, pos = { x = 9470.485, y = 270.652, z = 2681.959 }, rot = { x = 0.000, y = 323.382, z = 0.000 }, level = 1 },
	{ config_id = 13048, gadget_id = 73144033, pos = { x = 9472.387, y = 272.761, z = 2680.840 }, rot = { x = 0.000, y = 346.396, z = 0.000 }, level = 1 }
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
		monsters = { 13007 },
		gadgets = { 13004, 13006, 13009, 13010, 13011, 13025, 13026, 13028, 13029, 13031, 13033, 13041, 13042, 13046, 13047, 13048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204215
}

monsters = {
	{ config_id = 215002, monster_id = 20080101, pos = { x = -806.462, y = 340.655, z = -1425.062 }, rot = { x = 0.000, y = 107.396, z = 0.000 }, level = 68, pose_id = 1001, title_id = 10580, special_name_id = 10491, affix = { 1008, 5664 } }
}

npcs = {
}

gadgets = {
	{ config_id = 215003, gadget_id = 73064046, pos = { x = -777.517, y = 330.612, z = -1417.094 }, rot = { x = 0.000, y = 255.140, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 215004, gadget_id = 73064055, pos = { x = -795.031, y = 341.088, z = -1421.749 }, rot = { x = 359.488, y = 347.390, z = 3.061 }, level = 1, state = 202 },
	{ config_id = 215005, gadget_id = 73064046, pos = { x = -820.750, y = 328.164, z = -1389.591 }, rot = { x = 0.000, y = 159.253, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 215006, gadget_id = 73064055, pos = { x = -812.832, y = 341.313, z = -1410.691 }, rot = { x = 0.000, y = 251.556, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 215025, gadget_id = 70291631, pos = { x = -796.891, y = 340.660, z = -1422.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215026, gadget_id = 70291631, pos = { x = -817.779, y = 340.757, z = -1436.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215027, gadget_id = 70291631, pos = { x = -816.364, y = 340.693, z = -1413.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215028, gadget_id = 70291631, pos = { x = -796.813, y = 340.651, z = -1422.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215029, gadget_id = 70291631, pos = { x = -819.543, y = 340.741, z = -1435.463 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215030, gadget_id = 70291631, pos = { x = -815.184, y = 340.688, z = -1412.862 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 215046, gadget_id = 73138088, pos = { x = -811.300, y = 341.309, z = -1424.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 215002 },
		gadgets = { 215003, 215004, 215005, 215006, 215025, 215026, 215027, 215028, 215029, 215030, 215046 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

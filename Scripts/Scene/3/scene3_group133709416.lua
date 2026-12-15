local base_info = {
	group_id = 133709416
}

monsters = {
	{ config_id = 416002, monster_id = 25135002, pos = { x = 8840.077, y = 232.471, z = 6932.468 }, rot = { x = 0.000, y = 39.704, z = 0.000 }, level = 33, pose_id = 6, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 416003, monster_id = 25135001, pos = { x = 8841.450, y = 232.286, z = 6926.057 }, rot = { x = 0.000, y = 163.845, z = 0.000 }, level = 33, pose_id = 6, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 416004, monster_id = 25135001, pos = { x = 8834.155, y = 232.250, z = 6929.905 }, rot = { x = 0.000, y = 249.253, z = 0.000 }, level = 33, title_id = 7442, special_name_id = 2744201, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 416001, gadget_id = 73176013, pos = { x = 8814.630, y = 224.067, z = 6912.367 }, rot = { x = 0.000, y = 310.124, z = 0.000 }, level = 1 },
	{ config_id = 416006, gadget_id = 73176013, pos = { x = 8812.007, y = 217.257, z = 6969.959 }, rot = { x = 0.000, y = 310.124, z = 0.000 }, level = 1 },
	{ config_id = 416007, gadget_id = 73176013, pos = { x = 8820.959, y = 221.081, z = 6938.894 }, rot = { x = 7.389, y = 243.142, z = 15.189 }, level = 1 }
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
		monsters = { 416002, 416003, 416004 },
		gadgets = { 416001, 416006, 416007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

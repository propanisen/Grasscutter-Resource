local base_info = {
	group_id = 220212008
}

monsters = {
	{ config_id = 8012, monster_id = 24060101, pos = { x = 130.883, y = 21.405, z = 265.243 }, rot = { x = 0.000, y = 234.868, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40601, 40603 } },
	{ config_id = 8013, monster_id = 24060101, pos = { x = 129.066, y = 21.405, z = 267.918 }, rot = { x = 0.000, y = 234.868, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40601, 40603 } },
	{ config_id = 8014, monster_id = 24060101, pos = { x = 127.174, y = 21.405, z = 270.618 }, rot = { x = 0.000, y = 234.868, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613105, affix = { 40601, 40603 } },
	{ config_id = 8015, monster_id = 24061001, pos = { x = 128.398, y = 21.405, z = 265.341 }, rot = { x = 0.000, y = 236.696, z = 0.000 }, level = 90, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 8016, monster_id = 24060801, pos = { x = 126.290, y = 21.405, z = 267.688 }, rot = { x = 0.000, y = 236.696, z = 0.000 }, level = 90, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70320100, pos = { x = 115.119, y = 21.491, z = 256.553 }, rot = { x = 0.000, y = 42.419, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8002, gadget_id = 70320100, pos = { x = 111.703, y = 21.547, z = 264.992 }, rot = { x = 0.000, y = 89.070, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8003, gadget_id = 70320100, pos = { x = 115.051, y = 21.498, z = 273.327 }, rot = { x = 0.000, y = 133.415, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8004, gadget_id = 70360001, pos = { x = 115.450, y = 22.408, z = 256.905 }, rot = { x = 0.000, y = 352.221, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 70360001, pos = { x = 112.106, y = 22.396, z = 265.321 }, rot = { x = 0.000, y = 32.768, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 70360001, pos = { x = 115.488, y = 22.386, z = 273.565 }, rot = { x = 0.000, y = 77.113, z = 0.000 }, level = 1 },
	{ config_id = 8021, gadget_id = 70291553, pos = { x = 166.408, y = 32.504, z = 265.127 }, rot = { x = 0.000, y = 268.311, z = 0.000 }, level = 1 },
	{ config_id = 8023, gadget_id = 70291436, pos = { x = 104.765, y = 22.895, z = 254.607 }, rot = { x = 0.000, y = 334.199, z = 0.000 }, level = 1 },
	{ config_id = 8024, gadget_id = 70291436, pos = { x = 125.350, y = 38.622, z = 280.459 }, rot = { x = 0.000, y = 280.335, z = 0.000 }, level = 1 },
	{ config_id = 8025, gadget_id = 70291436, pos = { x = 102.853, y = 28.873, z = 271.331 }, rot = { x = 0.000, y = 24.727, z = 0.000 }, level = 1 },
	{ config_id = 8027, gadget_id = 70320088, pos = { x = 123.737, y = 34.689, z = 239.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8033, gadget_id = 70291311, pos = { x = 176.748, y = 24.385, z = 283.977 }, rot = { x = 0.000, y = 329.111, z = 0.000 }, level = 1 },
	{ config_id = 8034, gadget_id = 70211011, pos = { x = 131.718, y = 44.245, z = 276.676 }, rot = { x = 0.000, y = 338.817, z = 0.000 }, level = 1 }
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
		monsters = { 8012, 8013, 8014, 8015, 8016 },
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006, 8021, 8023, 8024, 8025, 8027, 8033, 8034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

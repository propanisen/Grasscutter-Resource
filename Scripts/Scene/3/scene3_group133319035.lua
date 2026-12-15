local base_info = {
	group_id = 133319035
}

monsters = {
	{ config_id = 35001, monster_id = 28061001, pos = { x = 1334.348, y = 487.767, z = 5911.991 }, rot = { x = 0.000, y = 283.627, z = 0.000 }, level = 93, pose_id = 1, affix = { 5160, 5206 } },
	{ config_id = 35004, monster_id = 21010501, pos = { x = 1319.512, y = 493.920, z = 5901.659 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 35005, monster_id = 21020201, pos = { x = 1329.202, y = 488.193, z = 5913.187 }, rot = { x = 0.000, y = 290.408, z = 0.000 }, level = 93, pose_id = 401, title_id = 3102, special_name_id = 2310117, affix = { 2001 } },
	{ config_id = 35006, monster_id = 21030101, pos = { x = 1327.027, y = 490.390, z = 5905.221 }, rot = { x = 0.000, y = 325.659, z = 0.000 }, level = 93, title_id = 3201, special_name_id = 2320104 },
	{ config_id = 35011, monster_id = 21040201, pos = { x = 1326.317, y = 490.393, z = 5905.078 }, rot = { x = 0.000, y = 308.533, z = 0.000 }, level = 93, pose_id = 101, title_id = 3302, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 35002, gadget_id = 70211012, pos = { x = 1324.063, y = 497.378, z = 5887.720 }, rot = { x = 358.751, y = 342.828, z = 358.651 }, level = 1, state = 101 },
	{ config_id = 35008, gadget_id = 70220013, pos = { x = 1337.344, y = 487.523, z = 5898.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35009, gadget_id = 70220013, pos = { x = 1336.759, y = 487.528, z = 5901.157 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 35001, 35004, 35005, 35006, 35011 },
		gadgets = { 35002, 35008, 35009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

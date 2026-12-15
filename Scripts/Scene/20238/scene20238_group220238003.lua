local base_info = {
	group_id = 220238003
}

monsters = {
	{ config_id = 3001, monster_id = 21020101, pos = { x = -1709.659, y = 136.423, z = 8681.333 }, rot = { x = 0.000, y = 128.707, z = 0.000 }, level = 92, title_id = 3101, special_name_id = 2310115, affix = { 1055, 5484 } },
	{ config_id = 3002, monster_id = 21010501, pos = { x = -1711.957, y = 137.401, z = 8688.293 }, rot = { x = 0.000, y = 163.290, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 1055, 2001, 5484 } },
	{ config_id = 3003, monster_id = 21010201, pos = { x = -1713.382, y = 137.320, z = 8676.379 }, rot = { x = 0.000, y = 119.202, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1055, 5484 } },
	{ config_id = 3005, monster_id = 21030201, pos = { x = -1715.033, y = 137.871, z = 8683.397 }, rot = { x = 0.000, y = 118.144, z = 0.000 }, level = 92, title_id = 3202, special_name_id = 2320202, affix = { 1055, 5484 } },
	{ config_id = 3007, monster_id = 21010501, pos = { x = -1719.465, y = 138.824, z = 8679.650 }, rot = { x = 0.000, y = 106.061, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 1055, 2001, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3008, gadget_id = 70331082, pos = { x = -1709.302, y = 138.952, z = 8669.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 74006078, pos = { x = -1699.938, y = 136.404, z = 8674.905 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3003, 3005, 3007 },
		gadgets = { 3008, 3009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

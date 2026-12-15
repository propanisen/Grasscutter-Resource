local base_info = {
	group_id = 133501216
}

monsters = {
	{ config_id = 216001, monster_id = 26200201, pos = { x = -1588.099, y = 154.027, z = 8980.360 }, rot = { x = 0.000, y = 203.516, z = 0.000 }, level = 30, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 216004, monster_id = 25501102, pos = { x = -1597.684, y = 158.696, z = 8978.188 }, rot = { x = 0.000, y = 226.516, z = 0.000 }, level = 30, title_id = 7343, special_name_id = 2734101, affix = { 55000, 55040, 55091 } },
	{ config_id = 216005, monster_id = 25504101, pos = { x = -1588.782, y = 154.231, z = 8976.468 }, rot = { x = 0.000, y = 14.788, z = 0.000 }, level = 30, pose_id = 1004, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 216006, monster_id = 25505101, pos = { x = -1594.454, y = 154.099, z = 8977.080 }, rot = { x = 0.000, y = 83.292, z = 0.000 }, level = 30, pose_id = 9005, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 216008, monster_id = 25510101, pos = { x = -1596.959, y = 159.600, z = 8968.243 }, rot = { x = 0.000, y = 107.313, z = 0.000 }, level = 30, title_id = 7361, special_name_id = 2736101 }
}

npcs = {
}

gadgets = {
	{ config_id = 216002, gadget_id = 70211112, pos = { x = -1597.180, y = 159.672, z = 8971.265 }, rot = { x = 0.000, y = 85.541, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 216010, gadget_id = 73002085, pos = { x = -1606.661, y = 159.760, z = 8978.598 }, rot = { x = 0.000, y = 354.268, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 216011, gadget_id = 73002085, pos = { x = -1619.286, y = 138.746, z = 8976.375 }, rot = { x = 0.000, y = 354.268, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 81216001, gadget_id = 70801016, pos = { x = -1588.099, y = 154.027, z = 8980.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 216001, 216004, 216005, 216006, 216008 },
		gadgets = { 216002, 216010, 216011, 81216001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

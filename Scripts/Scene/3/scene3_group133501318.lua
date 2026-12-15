local base_info = {
	group_id = 133501318
}

monsters = {
	{ config_id = 318001, monster_id = 25504101, pos = { x = -1661.269, y = 124.428, z = 8695.048 }, rot = { x = 0.000, y = 10.901, z = 0.000 }, level = 30, pose_id = 9002, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 318002, monster_id = 25510201, pos = { x = -1658.875, y = 124.613, z = 8696.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 30, pose_id = 9002, title_id = 7362, special_name_id = 2736101 },
	{ config_id = 318003, monster_id = 25504101, pos = { x = -1656.375, y = 124.443, z = 8694.010 }, rot = { x = 0.000, y = 346.664, z = 0.000 }, level = 30, pose_id = 9002, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 318005, monster_id = 25510201, pos = { x = -1667.478, y = 124.900, z = 8699.613 }, rot = { x = 0.000, y = 124.801, z = 0.000 }, level = 30, pose_id = 9002, title_id = 7362, special_name_id = 2736101 },
	{ config_id = 318006, monster_id = 25510101, pos = { x = -1651.917, y = 124.393, z = 8689.457 }, rot = { x = 0.000, y = 294.006, z = 0.000 }, level = 30, title_id = 7361, special_name_id = 2736101 }
}

npcs = {
}

gadgets = {
	{ config_id = 318008, gadget_id = 70211021, pos = { x = -1658.529, y = 124.547, z = 8696.499 }, rot = { x = 4.273, y = 177.419, z = 359.656 }, level = 1 }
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
		monsters = { 318001, 318002, 318003, 318005, 318006 },
		gadgets = { 318008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

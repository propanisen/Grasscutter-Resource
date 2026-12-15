local base_info = {
	group_id = 220234004
}

monsters = {
	{ config_id = 4001, monster_id = 25505102, pos = { x = 318.078, y = 196.763, z = 321.030 }, rot = { x = 0.000, y = 133.501, z = 0.000 }, level = 92, pose_id = 9021, title_id = 7356, special_name_id = 2734101, affix = { 55030, 55040, 55091 } },
	{ config_id = 4002, monster_id = 25504101, pos = { x = 313.097, y = 196.684, z = 333.494 }, rot = { x = 0.000, y = 278.135, z = 0.000 }, level = 92, pose_id = 9021, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 70211001, pos = { x = 310.086, y = 196.890, z = 352.540 }, rot = { x = 0.672, y = 154.157, z = 4.467 }, level = 1 }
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
		monsters = { 4001, 4002 },
		gadgets = { 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

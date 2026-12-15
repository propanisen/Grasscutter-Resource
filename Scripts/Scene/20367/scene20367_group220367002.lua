local base_info = {
	group_id = 220367002
}

monsters = {
	{ config_id = 2001, monster_id = 23085103, pos = { x = 465.453, y = 171.024, z = 439.759 }, rot = { x = 0.000, y = 184.360, z = 0.000 }, level = 49, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 30802, 30805, 30812 } },
	{ config_id = 2003, monster_id = 23085203, pos = { x = 457.698, y = 171.024, z = 448.827 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 49, pose_id = 101, title_id = 7421, special_name_id = 2742701, affix = { 30802, 30805, 30811 } },
	{ config_id = 2004, monster_id = 23085305, pos = { x = 471.925, y = 171.024, z = 449.035 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 49, pose_id = 101, title_id = 7421, special_name_id = 2742801, affix = { 30802, 30805, 30817 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2015, gadget_id = 74045002, pos = { x = 465.481, y = 170.796, z = 448.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2001, 2003, 2004 },
		gadgets = { 2015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

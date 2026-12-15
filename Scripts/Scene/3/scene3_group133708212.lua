local base_info = {
	group_id = 133708212
}

monsters = {
	{ config_id = 212001, monster_id = 25131101, pos = { x = 8349.847, y = 199.866, z = 7790.505 }, rot = { x = 0.000, y = 231.004, z = 0.000 }, level = 31, pose_id = 9002, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 212002, monster_id = 25131303, pos = { x = 8345.669, y = 199.782, z = 7788.074 }, rot = { x = 0.000, y = 110.006, z = 0.000 }, level = 31, pose_id = 1003, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 212004, monster_id = 25131701, pos = { x = 8348.034, y = 201.046, z = 7786.482 }, rot = { x = 0.000, y = 346.727, z = 0.000 }, level = 31, pose_id = 1004, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 212003, gadget_id = 73094020, pos = { x = 8347.627, y = 199.899, z = 7789.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 212001, 212002, 212004 },
		gadgets = { 212003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

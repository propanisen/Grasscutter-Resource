local base_info = {
	group_id = 220276020
}

monsters = {
	{ config_id = 20004, monster_id = 23085102, pos = { x = 3168.822, y = 203.850, z = 9565.552 }, rot = { x = 0.000, y = 272.048, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 1042, 30801, 30804, 30805, 30812 } },
	{ config_id = 20005, monster_id = 23085202, pos = { x = 3160.262, y = 203.850, z = 9558.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 101, title_id = 7421, special_name_id = 2742701, affix = { 1042, 30801, 30804, 30805, 30811 } }
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73073038, pos = { x = 3160.262, y = 203.850, z = 9558.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 73073039, pos = { x = 3168.822, y = 203.850, z = 9565.552 }, rot = { x = 0.000, y = 272.048, z = 0.000 }, level = 1 },
	{ config_id = 20012, gadget_id = 42308099, pos = { x = 3163.051, y = 202.952, z = 9563.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 20004, 20005 },
		gadgets = { 20001, 20002, 20012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133705143
}

monsters = {
	{ config_id = 143001, monster_id = 25132601, pos = { x = 7600.550, y = 203.078, z = 7901.161 }, rot = { x = 0.000, y = 247.933, z = 0.000 }, level = 65, pose_id = 9002, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } },
	{ config_id = 143002, monster_id = 25131303, pos = { x = 7604.767, y = 202.368, z = 7901.897 }, rot = { x = 0.000, y = 33.167, z = 0.000 }, level = 65, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 143003, monster_id = 25131302, pos = { x = 7605.601, y = 201.456, z = 7909.203 }, rot = { x = 0.000, y = 195.831, z = 0.000 }, level = 65, pose_id = 1002, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55312, 55316 } },
	{ config_id = 143004, monster_id = 25131702, pos = { x = 7602.660, y = 202.051, z = 7905.712 }, rot = { x = 0.000, y = 102.780, z = 0.000 }, level = 65, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 143001, 143002, 143003, 143004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

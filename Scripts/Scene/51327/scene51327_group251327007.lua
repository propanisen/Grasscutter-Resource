local base_info = {
	group_id = 251327007
}

monsters = {
	{ config_id = 7001, monster_id = 23070208, pos = { x = 574.490, y = -789.068, z = 184.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 9007, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 7002, monster_id = 23070209, pos = { x = 578.016, y = -789.388, z = 181.480 }, rot = { x = 0.000, y = 352.666, z = 0.000 }, level = 20, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 7003, monster_id = 23070208, pos = { x = 576.120, y = -789.445, z = 178.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 7004, monster_id = 23070208, pos = { x = 578.382, y = -794.806, z = 144.201 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 7005, monster_id = 23070209, pos = { x = 577.012, y = -794.159, z = 144.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7007, gadget_id = 73190025, pos = { x = 573.656, y = -788.925, z = 176.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 73190025, pos = { x = 578.239, y = -789.981, z = 160.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7011, gadget_id = 73094015, pos = { x = 576.813, y = -784.662, z = 182.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 7001, 7002, 7003, 7004, 7005 },
		gadgets = { 7007, 7008, 7011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220343040
}

monsters = {
	{ config_id = 40001, monster_id = 23075101, pos = { x = -1738.940, y = 20.502, z = 5684.638 }, rot = { x = 0.000, y = 105.535, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 40002, monster_id = 23080201, pos = { x = -1742.228, y = 21.074, z = 5682.683 }, rot = { x = 0.000, y = 91.910, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30801, 30803, 30805, 30813 } },
	{ config_id = 40003, monster_id = 23080402, pos = { x = -1741.048, y = 21.097, z = 5687.363 }, rot = { x = 0.000, y = 118.410, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } }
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
		monsters = { 40001, 40002, 40003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133606197
}

monsters = {
	{ config_id = 197001, monster_id = 23079302, pos = { x = 2477.657, y = 202.225, z = 10685.210 }, rot = { x = 0.000, y = 163.330, z = 0.000 }, level = 33, pose_id = 1003, title_id = 7411, special_name_id = 2741901, affix = { 30804, 30805, 30815 } },
	{ config_id = 197002, monster_id = 23078101, pos = { x = 2480.041, y = 202.333, z = 10688.670 }, rot = { x = 0.000, y = 177.322, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 197003, monster_id = 23070101, pos = { x = 2475.815, y = 202.575, z = 10687.510 }, rot = { x = 0.000, y = 171.307, z = 0.000 }, level = 33, pose_id = 9002, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 197016, gadget_id = 42308099, pos = { x = 2477.526, y = 202.522, z = 10687.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 197001, 197002, 197003 },
		gadgets = { 197016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

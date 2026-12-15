local base_info = {
	group_id = 133408297
}

monsters = {
	{ config_id = 297001, monster_id = 24065801, pos = { x = 4287.782, y = 528.068, z = 5023.480 }, rot = { x = 0.000, y = 203.854, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40603 } },
	{ config_id = 297002, monster_id = 24066001, pos = { x = 4252.656, y = 526.878, z = 5054.838 }, rot = { x = 0.000, y = 133.598, z = 0.000 }, level = 34, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 297003, monster_id = 24066101, pos = { x = 4296.694, y = 533.089, z = 5029.781 }, rot = { x = 0.000, y = 296.590, z = 0.000 }, level = 34, pose_id = 1, title_id = 6141, special_name_id = 2613105, affix = { 40602, 40603 } },
	{ config_id = 297004, monster_id = 24066105, pos = { x = 4300.896, y = 534.736, z = 5043.748 }, rot = { x = 0.000, y = 343.561, z = 270.000 }, level = 34, pose_id = 1, title_id = 6141, special_name_id = 2613107, affix = { 5314, 40602, 40603 } }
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
		monsters = { 297001, 297002, 297003, 297004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

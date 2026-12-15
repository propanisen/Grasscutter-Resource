local base_info = {
	group_id = 133601196
}

monsters = {
	{ config_id = 196001, monster_id = 23078101, pos = { x = 2149.399, y = 200.402, z = 9009.178 }, rot = { x = 0.000, y = 336.114, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 196012, monster_id = 23078101, pos = { x = 2149.935, y = 200.667, z = 9013.617 }, rot = { x = 0.000, y = 314.073, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 196013, monster_id = 23078101, pos = { x = 2153.787, y = 201.871, z = 9019.556 }, rot = { x = 0.000, y = 252.114, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 196014, monster_id = 23080402, pos = { x = 2153.137, y = 202.300, z = 9021.570 }, rot = { x = 0.000, y = 232.689, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 196015, monster_id = 23078102, pos = { x = 2140.281, y = 202.030, z = 9020.952 }, rot = { x = 0.000, y = 112.264, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 196017, monster_id = 23079302, pos = { x = 2149.647, y = 200.820, z = 9014.696 }, rot = { x = 0.000, y = 308.279, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741901, affix = { 30804, 30805, 30815 } },
	{ config_id = 196018, monster_id = 23080102, pos = { x = 2151.750, y = 200.852, z = 9014.955 }, rot = { x = 0.000, y = 290.495, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } }
}

npcs = {
}

gadgets = {
	{ config_id = 196008, gadget_id = 70360057, pos = { x = 2146.450, y = 201.133, z = 9017.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196009, gadget_id = 70210110, pos = { x = 2145.948, y = 201.114, z = 9017.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 196019, gadget_id = 42308099, pos = { x = 2145.948, y = 201.253, z = 9017.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 196001, 196012, 196013, 196014, 196015, 196017, 196018 },
		gadgets = { 196008, 196009, 196019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

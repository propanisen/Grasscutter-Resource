local base_info = {
	group_id = 133719013
}

monsters = {
	{ config_id = 13001, monster_id = 25131103, pos = { x = 8809.001, y = 243.394, z = 3303.137 }, rot = { x = 0.000, y = 180.229, z = 0.000 }, level = 92, pose_id = 1002, title_id = 7433, special_name_id = 2743301, affix = { 1042, 2102, 9009, 55311, 55316 } },
	{ config_id = 13002, monster_id = 25131701, pos = { x = 8812.104, y = 243.467, z = 3301.312 }, rot = { x = 0.000, y = 193.344, z = 0.000 }, level = 92, pose_id = 9005, title_id = 7433, special_name_id = 2743601, affix = { 1042, 2102, 9009, 55302, 55312, 55316 } },
	{ config_id = 13003, monster_id = 25131702, pos = { x = 8806.247, y = 243.413, z = 3301.168 }, rot = { x = 0.000, y = 159.106, z = 0.000 }, level = 92, pose_id = 1002, title_id = 7433, special_name_id = 2743601, affix = { 1042, 2102, 9009, 55302, 55310, 55316 } },
	{ config_id = 13004, monster_id = 25131101, pos = { x = 8805.910, y = 243.430, z = 3304.278 }, rot = { x = 0.000, y = 167.593, z = 0.000 }, level = 92, pose_id = 9005, title_id = 7433, special_name_id = 2743301, affix = { 1042, 2102, 9009, 55313, 55316 } },
	{ config_id = 13005, monster_id = 25131302, pos = { x = 8812.492, y = 243.454, z = 3304.364 }, rot = { x = 0.000, y = 198.920, z = 0.000 }, level = 92, pose_id = 1004, title_id = 7433, special_name_id = 2743401, affix = { 1042, 2102, 9009, 55301, 55312, 55316 } },
	{ config_id = 13006, monster_id = 25133601, pos = { x = 8808.757, y = 243.449, z = 3306.271 }, rot = { x = 0.000, y = 184.251, z = 0.000 }, level = 92, pose_id = 1003, title_id = 7440, special_name_id = 2744001, affix = { 1042, 2102, 9009, 55316 } },
	{ config_id = 13007, monster_id = 25134601, pos = { x = 8808.646, y = 243.442, z = 3310.614 }, rot = { x = 0.000, y = 180.363, z = 0.000 }, level = 92, pose_id = 111, title_id = 7452, special_name_id = 2814701, affix = { 1042, 5718, 9009, 55316 }, is_elite = true },
	{ config_id = 13014, monster_id = 33070104, pos = { x = 8805.607, y = 243.413, z = 3292.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741101, affix = { 1058, 1064, 5736, 9009, 30701 } },
	{ config_id = 13015, monster_id = 33071104, pos = { x = 8811.682, y = 243.467, z = 3292.307 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741101, affix = { 1058, 1064, 5736, 9009, 30701 } }
}

npcs = {
}

gadgets = {
	{ config_id = 13012, gadget_id = 73210008, pos = { x = 8798.865, y = 244.508, z = 3293.266 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13013, gadget_id = 73210008, pos = { x = 8819.030, y = 244.525, z = 3293.107 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13016, gadget_id = 74056010, pos = { x = 8809.061, y = 244.244, z = 3293.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 13001, 13002, 13003, 13004, 13005, 13006, 13007, 13014, 13015 },
		gadgets = { 13012, 13013, 13016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

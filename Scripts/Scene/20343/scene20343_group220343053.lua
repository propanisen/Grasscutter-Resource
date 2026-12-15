local base_info = {
	group_id = 220343053
}

monsters = {
	{ config_id = 53001, monster_id = 23030101, pos = { x = -492.152, y = 222.723, z = 2786.977 }, rot = { x = 0.000, y = 222.908, z = 0.000 }, level = 92, title_id = 5002, special_name_id = 2500207, affix = { 9002 } },
	{ config_id = 53002, monster_id = 23070102, pos = { x = -499.833, y = 222.722, z = 2789.995 }, rot = { x = 0.000, y = 171.072, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 53003, monster_id = 23077101, pos = { x = -495.506, y = 222.722, z = 2789.754 }, rot = { x = 0.000, y = 198.338, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 53004, monster_id = 23080201, pos = { x = -498.816, y = 222.723, z = 2785.942 }, rot = { x = 0.000, y = 187.354, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30801, 30803, 30805, 30813 } },
	{ config_id = 53005, monster_id = 23080102, pos = { x = -494.697, y = 222.723, z = 2784.265 }, rot = { x = 0.000, y = 207.337, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } },
	{ config_id = 53007, monster_id = 23075101, pos = { x = -490.888, y = 222.723, z = 2792.725 }, rot = { x = 0.000, y = 209.936, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 53008, monster_id = 23080501, pos = { x = -489.090, y = 222.724, z = 2788.015 }, rot = { x = 0.000, y = 269.585, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 30801, 30803, 30805, 30817 } },
	{ config_id = 53009, monster_id = 23079301, pos = { x = -494.330, y = 222.723, z = 2794.271 }, rot = { x = 0.000, y = 196.779, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741901, affix = { 30803, 30805, 30815 } },
	{ config_id = 53010, monster_id = 23080402, pos = { x = -497.864, y = 222.723, z = 2793.930 }, rot = { x = 0.000, y = 174.145, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 53013, monster_id = 35210503, pos = { x = -496.183, y = 222.724, z = 2779.299 }, rot = { x = 0.000, y = 6.369, z = 0.000 }, level = 92, title_id = 7305, special_name_id = 2730101, affix = { 1049, 5224 } },
	{ config_id = 53014, monster_id = 35210106, pos = { x = -498.776, y = 222.723, z = 2777.163 }, rot = { x = 0.000, y = 10.220, z = 0.000 }, level = 92, title_id = 7301, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 53015, monster_id = 35310102, pos = { x = -494.027, y = 222.724, z = 2776.349 }, rot = { x = 0.000, y = 351.028, z = 0.000 }, level = 92, pose_id = 1, title_id = 7311, special_name_id = 2731101, affix = { 1049 } }
}

npcs = {
}

gadgets = {
	{ config_id = 53016, gadget_id = 73160022, pos = { x = -491.398, y = 227.746, z = 2776.151 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 53001, 53002, 53003, 53004, 53005, 53007, 53008, 53009, 53010, 53013, 53014, 53015 },
		gadgets = { 53016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

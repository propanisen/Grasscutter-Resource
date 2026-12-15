local base_info = {
	group_id = 133611491
}

monsters = {
	{ config_id = 491001, monster_id = 23080102, pos = { x = 5794.641, y = 200.886, z = 9999.545 }, rot = { x = 0.000, y = 28.103, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30801, 30804, 30805, 30813 } },
	{ config_id = 491002, monster_id = 23080402, pos = { x = 5802.809, y = 200.961, z = 10006.080 }, rot = { x = 0.000, y = 266.822, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 491003, monster_id = 23079202, pos = { x = 5794.593, y = 200.441, z = 10010.030 }, rot = { x = 0.000, y = 150.800, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741801, affix = { 30804, 30805, 30813 } },
	{ config_id = 491007, monster_id = 23079202, pos = { x = 5788.220, y = 200.420, z = 10007.160 }, rot = { x = 0.000, y = 109.595, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741801, affix = { 30804, 30805, 30813 } },
	{ config_id = 491008, monster_id = 23080402, pos = { x = 5799.667, y = 201.353, z = 9999.453 }, rot = { x = 0.000, y = 338.832, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 491009, monster_id = 23074102, pos = { x = 5799.100, y = 200.493, z = 10013.290 }, rot = { x = 0.000, y = 195.947, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 491010, monster_id = 23070101, pos = { x = 5802.221, y = 201.243, z = 10002.720 }, rot = { x = 0.000, y = 307.762, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 491005, gadget_id = 70360057, pos = { x = 5797.362, y = 200.656, z = 10005.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 491006, gadget_id = 70210110, pos = { x = 5796.870, y = 200.632, z = 10004.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 491001, 491002, 491003, 491007, 491008, 491009, 491010 },
		gadgets = { 491005, 491006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

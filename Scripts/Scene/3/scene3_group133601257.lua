local base_info = {
	group_id = 133601257
}

monsters = {
	{ config_id = 257001, monster_id = 23072101, pos = { x = 3135.322, y = 224.959, z = 9414.672 }, rot = { x = 0.000, y = 10.623, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741201, affix = { 9009, 30814 } },
	{ config_id = 257003, monster_id = 23080102, pos = { x = 3133.583, y = 226.845, z = 9427.271 }, rot = { x = 0.000, y = 142.056, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 9009, 30801, 30804, 30805, 30813 } },
	{ config_id = 257004, monster_id = 23080301, pos = { x = 3130.615, y = 225.809, z = 9424.086 }, rot = { x = 0.000, y = 90.114, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 9009, 30801, 30803, 30805, 30815 } },
	{ config_id = 257010, monster_id = 23070102, pos = { x = 3144.727, y = 227.483, z = 9420.917 }, rot = { x = 0.000, y = 304.017, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741101, affix = { 9009, 30815 } },
	{ config_id = 257011, monster_id = 23079101, pos = { x = 3143.503, y = 227.369, z = 9425.404 }, rot = { x = 0.000, y = 243.625, z = 0.000 }, level = 67, title_id = 5123, special_name_id = 2900101, affix = { 9009, 30803, 30805, 30813 } },
	{ config_id = 257013, monster_id = 23080301, pos = { x = 3134.775, y = 224.987, z = 9417.494 }, rot = { x = 0.000, y = 21.042, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 9009, 30801, 30803, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 257008, gadget_id = 70360057, pos = { x = 3136.371, y = 226.137, z = 9423.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 257009, gadget_id = 70210110, pos = { x = 3135.877, y = 226.041, z = 9423.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 257014, gadget_id = 42308099, pos = { x = 3135.877, y = 226.041, z = 9423.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 257001, 257003, 257004, 257010, 257011, 257013 },
		gadgets = { 257008, 257009, 257014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

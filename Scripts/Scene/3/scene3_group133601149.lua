local base_info = {
	group_id = 133601149
}

monsters = {
	{ config_id = 149001, monster_id = 23074102, pos = { x = 1949.502, y = 200.694, z = 10983.450 }, rot = { x = 0.000, y = 302.293, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 149011, monster_id = 23076101, pos = { x = 1948.469, y = 200.940, z = 10990.520 }, rot = { x = 0.000, y = 230.668, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 149012, monster_id = 23073102, pos = { x = 1938.916, y = 200.865, z = 10986.730 }, rot = { x = 0.000, y = 82.267, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 149013, monster_id = 23073102, pos = { x = 1938.031, y = 200.825, z = 10990.670 }, rot = { x = 0.000, y = 121.253, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 149014, monster_id = 23080302, pos = { x = 1937.271, y = 200.286, z = 10979.130 }, rot = { x = 0.000, y = 33.221, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 149015, monster_id = 23079202, pos = { x = 1946.060, y = 200.644, z = 10983.400 }, rot = { x = 0.000, y = 321.595, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741801, affix = { 30804, 30805, 30813 } },
	{ config_id = 149016, monster_id = 23070101, pos = { x = 1942.696, y = 200.773, z = 10992.670 }, rot = { x = 0.000, y = 173.195, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 149017, monster_id = 23073102, pos = { x = 1946.649, y = 200.778, z = 10993.490 }, rot = { x = 0.000, y = 212.181, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741301, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 149008, gadget_id = 70360057, pos = { x = 1943.807, y = 200.867, z = 10986.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149009, gadget_id = 70210110, pos = { x = 1943.315, y = 200.859, z = 10986.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 149018, gadget_id = 42308099, pos = { x = 1943.315, y = 200.859, z = 10986.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 149001, 149011, 149012, 149013, 149014, 149015, 149016, 149017 },
		gadgets = { 149008, 149009, 149018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

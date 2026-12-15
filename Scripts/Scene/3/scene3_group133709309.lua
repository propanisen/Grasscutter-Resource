local base_info = {
	group_id = 133709309
}

monsters = {
	{ config_id = 309001, monster_id = 25130101, pos = { x = 8644.733, y = 239.850, z = 6992.329 }, rot = { x = 0.000, y = 175.013, z = 0.000 }, level = 33, pose_id = 9001, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } },
	{ config_id = 309002, monster_id = 25130301, pos = { x = 8646.634, y = 238.961, z = 6990.860 }, rot = { x = 0.000, y = 175.696, z = 0.000 }, level = 33, pose_id = 9004, title_id = 7431, special_name_id = 2743201, affix = { 2102, 55316 } },
	{ config_id = 309003, monster_id = 25130301, pos = { x = 8645.979, y = 236.328, z = 6985.054 }, rot = { x = 0.000, y = 24.779, z = 0.000 }, level = 33, pose_id = 1002, title_id = 7431, special_name_id = 2743201, affix = { 2102, 55316 } },
	{ config_id = 309007, monster_id = 25130101, pos = { x = 8649.420, y = 232.014, z = 6982.878 }, rot = { x = 0.000, y = 320.697, z = 0.000 }, level = 33, pose_id = 501, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 309004, gadget_id = 73174099, pos = { x = 8643.624, y = 232.326, z = 6985.902 }, rot = { x = 5.225, y = 113.553, z = 8.057 }, level = 1, state = 101 },
	{ config_id = 309006, gadget_id = 73094121, pos = { x = 8644.620, y = 231.905, z = 6987.584 }, rot = { x = 3.830, y = 0.143, z = 352.091 }, level = 1 },
	{ config_id = 309008, gadget_id = 73182022, pos = { x = 8646.019, y = 234.491, z = 6985.042 }, rot = { x = 0.000, y = 149.257, z = 0.000 }, level = 1 },
	{ config_id = 309009, gadget_id = 73182022, pos = { x = 8644.663, y = 236.502, z = 6992.447 }, rot = { x = 0.000, y = 192.478, z = 0.000 }, level = 1 },
	{ config_id = 309010, gadget_id = 73182023, pos = { x = 8646.157, y = 234.158, z = 6991.204 }, rot = { x = 0.000, y = 24.847, z = 0.000 }, level = 1 }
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
		monsters = { 309001, 309002, 309003, 309007 },
		gadgets = { 309004, 309006, 309008, 309009, 309010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

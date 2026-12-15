local base_info = {
	group_id = 133601256
}

monsters = {
	{ config_id = 256001, monster_id = 23079301, pos = { x = 3230.925, y = 217.130, z = 9520.761 }, rot = { x = 0.000, y = 17.139, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741901, affix = { 9009, 30803, 30805, 30815 } },
	{ config_id = 256002, monster_id = 23080501, pos = { x = 3235.206, y = 216.760, z = 9522.638 }, rot = { x = 0.000, y = 272.026, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742501, affix = { 9009, 30801, 30803, 30805, 30817 } },
	{ config_id = 256003, monster_id = 23074101, pos = { x = 3230.288, y = 217.902, z = 9525.302 }, rot = { x = 0.000, y = 117.341, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741401, affix = { 9009, 30814 } },
	{ config_id = 256004, monster_id = 23075101, pos = { x = 3234.214, y = 217.427, z = 9527.050 }, rot = { x = 0.000, y = 206.671, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741401, affix = { 9009, 30814 } },
	{ config_id = 256010, monster_id = 23079201, pos = { x = 3236.473, y = 216.890, z = 9525.779 }, rot = { x = 0.000, y = 248.481, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741801, affix = { 9009, 30803, 30805, 30813 } },
	{ config_id = 256011, monster_id = 23080401, pos = { x = 3234.175, y = 217.595, z = 9528.291 }, rot = { x = 0.000, y = 201.377, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 9009, 30801, 30803, 30805, 30815 } },
	{ config_id = 256012, monster_id = 23073102, pos = { x = 3231.685, y = 217.098, z = 9521.384 }, rot = { x = 0.000, y = 359.937, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741301, affix = { 9009, 30815 } },
	{ config_id = 256013, monster_id = 23075101, pos = { x = 3227.341, y = 218.476, z = 9525.922 }, rot = { x = 0.000, y = 115.194, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741401, affix = { 9009, 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 256008, gadget_id = 70360057, pos = { x = 3231.979, y = 217.339, z = 9523.833 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 256009, gadget_id = 70210110, pos = { x = 3231.484, y = 217.388, z = 9523.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 256014, gadget_id = 42308099, pos = { x = 3231.484, y = 217.388, z = 9523.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 256001, 256002, 256003, 256004, 256010, 256011, 256012, 256013 },
		gadgets = { 256008, 256009, 256014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

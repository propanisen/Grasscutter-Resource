local base_info = {
	group_id = 133607018
}

monsters = {
	{ config_id = 18004, monster_id = 23071102, pos = { x = 1967.132, y = 258.319, z = 9459.876 }, rot = { x = 0.000, y = 262.768, z = 0.000 }, level = 89, pose_id = 9040, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 18005, monster_id = 23075101, pos = { x = 1953.989, y = 252.513, z = 9465.932 }, rot = { x = 0.000, y = 148.330, z = 0.000 }, level = 89, pose_id = 9007, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 18011, monster_id = 23071101, pos = { x = 1951.566, y = 252.135, z = 9461.377 }, rot = { x = 0.000, y = 114.882, z = 0.000 }, level = 89, pose_id = 9038, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 18012, monster_id = 23070102, pos = { x = 1952.635, y = 252.303, z = 9459.215 }, rot = { x = 0.000, y = 337.173, z = 0.000 }, level = 89, pose_id = 9038, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 18002, gadget_id = 70211012, pos = { x = 1958.584, y = 253.346, z = 9457.784 }, rot = { x = 10.323, y = 302.705, z = 0.312 }, level = 1, state = 101 },
	{ config_id = 18036, gadget_id = 42308099, pos = { x = 1958.088, y = 253.000, z = 9460.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 18004, 18005, 18011, 18012 },
		gadgets = { 18002, 18036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

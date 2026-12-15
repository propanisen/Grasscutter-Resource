local base_info = {
	group_id = 133116186
}

monsters = {
	{ config_id = 186001, monster_id = 21010401, pos = { x = 1260.635, y = 319.918, z = 2321.594 }, rot = { x = 0.000, y = 7.235, z = 0.000 }, level = 93, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 186002, monster_id = 21010401, pos = { x = 1268.790, y = 317.123, z = 2323.537 }, rot = { x = 0.000, y = 74.076, z = 0.000 }, level = 93, pose_id = 9003, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 186003, monster_id = 21010701, pos = { x = 1231.448, y = 317.022, z = 2322.466 }, rot = { x = 0.000, y = 297.817, z = 0.000 }, level = 93, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 186005, monster_id = 28020301, pos = { x = 1254.192, y = 321.869, z = 2315.396 }, rot = { x = 0.000, y = 208.009, z = 0.000 }, level = 93 },
	{ config_id = 186006, monster_id = 28020301, pos = { x = 1248.645, y = 321.602, z = 2317.241 }, rot = { x = 0.000, y = 46.326, z = 0.000 }, level = 93 },
	{ config_id = 186010, monster_id = 28020301, pos = { x = 1251.574, y = 320.976, z = 2320.704 }, rot = { x = 0.000, y = 208.009, z = 0.000 }, level = 93 },
	{ config_id = 186011, monster_id = 21010201, pos = { x = 1245.507, y = 321.946, z = 2313.884 }, rot = { x = 0.000, y = 47.326, z = 0.000 }, level = 93, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 186012, monster_id = 28020301, pos = { x = 1251.312, y = 322.228, z = 2314.172 }, rot = { x = 0.000, y = 12.091, z = 0.000 }, level = 93 },
	{ config_id = 186013, monster_id = 21010201, pos = { x = 1250.547, y = 321.946, z = 2309.168 }, rot = { x = 0.000, y = 15.733, z = 0.000 }, level = 93, pose_id = 9010, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 186009, gadget_id = 70710246, pos = { x = 1250.055, y = 321.490, z = 2318.233 }, rot = { x = 345.036, y = 41.465, z = 10.948 }, level = 1 }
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
		monsters = { 186001, 186002, 186003, 186005, 186006, 186010, 186011, 186012, 186013 },
		gadgets = { 186009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

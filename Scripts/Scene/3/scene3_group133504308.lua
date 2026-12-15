local base_info = {
	group_id = 133504308
}

monsters = {
	{ config_id = 6003, monster_id = 25510101, pos = { x = -1513.252, y = 171.724, z = 7815.403 }, rot = { x = 0.000, y = 131.682, z = 0.000 }, level = 96, title_id = 7361, special_name_id = 2736101, affix = { 1120, 1138, 4010, 4072 } },
	{ config_id = 308020, monster_id = 25501101, pos = { x = -1512.374, y = 172.272, z = 7810.063 }, rot = { x = 0.000, y = 104.245, z = 0.000 }, level = 88, title_id = 7343, special_name_id = 2734101, affix = { 1145, 4035, 55000, 55040, 55091 } },
	{ config_id = 308021, monster_id = 25504101, pos = { x = -1510.773, y = 171.736, z = 7813.901 }, rot = { x = 0.000, y = 133.215, z = 0.000 }, level = 88, title_id = 7353, special_name_id = 2734101, affix = { 1145, 4035, 55020, 55040, 55091 } },
	{ config_id = 308022, monster_id = 25505101, pos = { x = -1509.659, y = 171.324, z = 7817.920 }, rot = { x = 0.000, y = 154.175, z = 0.000 }, level = 88, title_id = 7356, special_name_id = 2734101, affix = { 1145, 4035, 55030, 55040, 55091 } },
	{ config_id = 308023, monster_id = 25505102, pos = { x = -1514.817, y = 171.681, z = 7812.916 }, rot = { x = 0.000, y = 113.631, z = 0.000 }, level = 88, title_id = 7356, special_name_id = 2734101, affix = { 1145, 4035, 55030, 55040, 55091 } }
}

npcs = {
}

gadgets = {
	{ config_id = 308001, gadget_id = 73003028, pos = { x = -1506.478, y = 172.252, z = 7811.395 }, rot = { x = 0.000, y = 116.944, z = 0.000 }, level = 1 }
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
		monsters = { 6003, 308020, 308021, 308022, 308023 },
		gadgets = { 308001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

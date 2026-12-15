local base_info = {
	group_id = 220227014
}

monsters = {
	{ config_id = 14002, monster_id = 25503103, pos = { x = -1638.983, y = 118.168, z = 8407.426 }, rot = { x = 0.000, y = 195.311, z = 0.000 }, level = 82, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 14008, monster_id = 25504102, pos = { x = -1639.463, y = 117.091, z = 8398.339 }, rot = { x = 0.000, y = 175.225, z = 0.000 }, level = 82, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } }
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73003040, pos = { x = -1639.028, y = 116.561, z = 8377.257 }, rot = { x = 0.000, y = 277.876, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 14007, gadget_id = 70900203, pos = { x = -1613.918, y = 85.796, z = 8348.743 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14009, gadget_id = 70331403, pos = { x = -1614.344, y = 83.803, z = 8348.364 }, rot = { x = 0.000, y = 301.357, z = 0.000 }, level = 1 },
	{ config_id = 14010, gadget_id = 70331082, pos = { x = -1614.162, y = 79.848, z = 8348.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14011, gadget_id = 70331082, pos = { x = -1614.236, y = 76.011, z = 8347.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14012, gadget_id = 70331082, pos = { x = -1613.720, y = 70.748, z = 8347.087 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14013, gadget_id = 74002022, pos = { x = -1541.300, y = 54.212, z = 8158.060 }, rot = { x = 0.000, y = 326.764, z = 0.000 }, level = 1 },
	{ config_id = 14015, gadget_id = 74002031, pos = { x = -1638.847, y = 118.102, z = 8377.266 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14017, gadget_id = 70331082, pos = { x = -1613.983, y = 65.126, z = 8346.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14018, gadget_id = 70331082, pos = { x = -1613.983, y = 60.692, z = 8346.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14023, gadget_id = 70900203, pos = { x = -1638.905, y = 119.375, z = 8377.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14024, gadget_id = 70900203, pos = { x = -1638.920, y = 132.549, z = 8440.862 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 14002, 14008 },
		gadgets = { 14001, 14007, 14009, 14010, 14011, 14012, 14013, 14015, 14017, 14018, 14023, 14024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

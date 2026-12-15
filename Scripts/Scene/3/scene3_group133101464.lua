local base_info = {
	group_id = 133101464
}

monsters = {
	{ config_id = 464005, monster_id = 21010101, pos = { x = 1483.475, y = 290.204, z = 1723.295 }, rot = { x = 0.000, y = 290.021, z = 0.000 }, level = 93, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 464006, monster_id = 21010101, pos = { x = 1481.646, y = 290.712, z = 1726.882 }, rot = { x = 0.000, y = 190.635, z = 0.000 }, level = 93, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 464008, monster_id = 21010101, pos = { x = 1484.556, y = 290.830, z = 1726.292 }, rot = { x = 0.000, y = 221.214, z = 0.000 }, level = 93, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 464002, gadget_id = 70300203, pos = { x = 1454.248, y = 292.873, z = 1736.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 464010, gadget_id = 70292002, pos = { x = 1391.959, y = 242.694, z = 1724.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 464011, gadget_id = 70292002, pos = { x = 1408.234, y = 266.874, z = 1763.808 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 464012, gadget_id = 70292002, pos = { x = 1429.796, y = 288.971, z = 1738.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 464005, 464006, 464008 },
		gadgets = { 464002, 464010, 464011, 464012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

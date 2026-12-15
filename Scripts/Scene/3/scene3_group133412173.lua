local base_info = {
	group_id = 133412173
}

monsters = {
	{ config_id = 173010, monster_id = 24065401, pos = { x = 2615.152, y = 463.432, z = 3996.267 }, rot = { x = 0.000, y = 337.023, z = 0.000 }, level = 85, pose_id = 1, title_id = 6134, special_name_id = 2613108, affix = { 40602, 40603 } },
	{ config_id = 173011, monster_id = 24065401, pos = { x = 2618.483, y = 463.967, z = 3999.461 }, rot = { x = 0.000, y = 281.345, z = 0.000 }, level = 85, pose_id = 1, title_id = 6134, special_name_id = 2613113, affix = { 40602, 40603 } },
	{ config_id = 173012, monster_id = 24066001, pos = { x = 2615.374, y = 464.230, z = 4001.697 }, rot = { x = 0.000, y = 173.259, z = 0.000 }, level = 85, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 173013, monster_id = 24066001, pos = { x = 2611.409, y = 464.040, z = 4000.667 }, rot = { x = 0.000, y = 122.668, z = 0.000 }, level = 85, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 173007, gadget_id = 70360056, pos = { x = 2613.916, y = 463.994, z = 3999.701 }, rot = { x = 0.000, y = 223.742, z = 0.000 }, level = 1 },
	{ config_id = 173008, gadget_id = 70360057, pos = { x = 2613.916, y = 463.994, z = 3999.701 }, rot = { x = 0.000, y = 223.742, z = 0.000 }, level = 1 },
	{ config_id = 173009, gadget_id = 70210110, pos = { x = 2614.385, y = 463.980, z = 3999.480 }, rot = { x = 0.000, y = 223.742, z = 0.000 }, level = 1 }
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
		monsters = { 173010, 173011, 173012, 173013 },
		gadgets = { 173007, 173008, 173009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133316319
}

monsters = {
	{ config_id = 319001, monster_id = 25410301, pos = { x = 785.730, y = 311.148, z = 6610.629 }, rot = { x = 0.000, y = 359.160, z = 0.000 }, level = 95, pose_id = 1, title_id = 7338, special_name_id = 2733801 }
}

npcs = {
}

gadgets = {
	{ config_id = 319008, gadget_id = 70360057, pos = { x = 785.609, y = 310.707, z = 6613.493 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 319009, gadget_id = 70210110, pos = { x = 785.731, y = 310.861, z = 6613.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 319001 },
		gadgets = { 319008, 319009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 251373012
}

monsters = {
	{ config_id = 12001, monster_id = 22050201, pos = { x = 1959.281, y = 219.388, z = -552.064 }, rot = { x = 0.000, y = 75.400, z = 0.000 }, level = 90, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 12003, monster_id = 38023003, pos = { x = 1958.303, y = 219.520, z = -546.169 }, rot = { x = 0.000, y = 153.000, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 12004, monster_id = 38023003, pos = { x = 1964.327, y = 219.340, z = -550.154 }, rot = { x = 0.000, y = 254.000, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 12005, monster_id = 38023003, pos = { x = 1953.076, y = 219.845, z = -551.357 }, rot = { x = 0.000, y = 105.100, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 12001, 12003, 12004, 12005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

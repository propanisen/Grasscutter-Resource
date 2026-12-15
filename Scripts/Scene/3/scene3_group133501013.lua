local base_info = {
	group_id = 133501013
}

monsters = {
	{ config_id = 13001, monster_id = 22040101, pos = { x = -1427.253, y = 12.275, z = 8439.074 }, rot = { x = 0.000, y = 182.381, z = 0.000 }, level = 69, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 13010, monster_id = 22040201, pos = { x = -1418.659, y = 12.525, z = 8440.790 }, rot = { x = 0.000, y = 210.276, z = 0.000 }, level = 69, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 13011, monster_id = 22040201, pos = { x = -1430.599, y = 11.570, z = 8446.574 }, rot = { x = 0.000, y = 166.525, z = 0.000 }, level = 69, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 13012, monster_id = 25504103, pos = { x = -1432.163, y = 11.906, z = 8449.825 }, rot = { x = 0.000, y = 160.247, z = 0.000 }, level = 69, title_id = 7353, special_name_id = 2734101, affix = { 5483, 5484, 55020, 55040, 55091 } },
	{ config_id = 13013, monster_id = 25501103, pos = { x = -1424.281, y = 11.885, z = 8446.066 }, rot = { x = 0.000, y = 138.718, z = 0.000 }, level = 69, title_id = 7343, special_name_id = 2734101, affix = { 5483, 5484, 55000, 55040, 55091 } },
	{ config_id = 13014, monster_id = 22040101, pos = { x = -1421.465, y = 13.188, z = 8434.011 }, rot = { x = 0.000, y = 339.097, z = 0.000 }, level = 69, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 13018, monster_id = 25504103, pos = { x = -1426.756, y = 11.898, z = 8444.210 }, rot = { x = 0.000, y = 175.301, z = 0.000 }, level = 69, title_id = 7353, special_name_id = 2734101, affix = { 5483, 5484, 55020, 55040, 55091 } },
	{ config_id = 13019, monster_id = 25504103, pos = { x = -1415.333, y = 12.841, z = 8448.167 }, rot = { x = 0.000, y = 218.719, z = 0.000 }, level = 69, title_id = 7353, special_name_id = 2734101, affix = { 5483, 5484, 55020, 55040, 55091 } },
	{ config_id = 13020, monster_id = 25510102, pos = { x = -1423.579, y = 12.163, z = 8442.844 }, rot = { x = 0.000, y = 348.599, z = 0.000 }, level = 69, title_id = 7361, special_name_id = 2736101, affix = { 5483, 5484 } }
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
		monsters = { 13001, 13010, 13011, 13012, 13013, 13014, 13018, 13019, 13020 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

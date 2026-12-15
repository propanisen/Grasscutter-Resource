local base_info = {
	group_id = 220182009
}

monsters = {
	{ config_id = 9001, monster_id = 21020201, pos = { x = 275.922, y = 72.288, z = 605.522 }, rot = { x = 0.000, y = 142.100, z = 0.000 }, level = 90, pose_id = 401, title_id = 3102, special_name_id = 2310120, affix = { 1101, 2001 } },
	{ config_id = 9002, monster_id = 21010401, pos = { x = 272.944, y = 72.252, z = 602.596 }, rot = { x = 0.000, y = 88.750, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 9003, monster_id = 21010101, pos = { x = 280.150, y = 72.284, z = 602.150 }, rot = { x = 0.000, y = 320.150, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 9009, monster_id = 26030101, pos = { x = 281.319, y = 72.256, z = 594.352 }, rot = { x = 0.000, y = 302.300, z = 0.000 }, level = 90, title_id = 8001, special_name_id = 2800101, affix = { 1101 } },
	{ config_id = 9010, monster_id = 26030101, pos = { x = 269.336, y = 72.255, z = 594.803 }, rot = { x = 0.000, y = 58.420, z = 0.000 }, level = 90, title_id = 8001, special_name_id = 2800101, affix = { 1101 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9005, gadget_id = 70211012, pos = { x = 275.815, y = 73.782, z = 612.977 }, rot = { x = 0.000, y = 182.100, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 9006, gadget_id = 70350005, pos = { x = 259.133, y = 70.390, z = 593.781 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 9001, 9002, 9003, 9009, 9010 },
		gadgets = { 9005, 9006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

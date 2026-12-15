local base_info = {
	group_id = 133002346
}

monsters = {
	{ config_id = 346004, monster_id = 21010201, pos = { x = 1785.706, y = 260.624, z = -1027.533 }, rot = { x = 0.000, y = 176.375, z = 0.000 }, level = 4, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 346005, monster_id = 21010201, pos = { x = 1782.734, y = 260.625, z = -1029.799 }, rot = { x = 0.000, y = 87.488, z = 0.000 }, level = 4, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 346006, monster_id = 21010201, pos = { x = 1785.315, y = 259.552, z = -1032.778 }, rot = { x = 0.000, y = 2.009, z = 0.000 }, level = 4, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 346007, monster_id = 21030101, pos = { x = 1788.767, y = 258.579, z = -1034.550 }, rot = { x = 0.000, y = 2.009, z = 0.000 }, level = 4, title_id = 3201, special_name_id = 2320102 }
}

npcs = {
}

gadgets = {
	{ config_id = 346002, gadget_id = 70211012, pos = { x = 1787.139, y = 260.521, z = -1024.971 }, rot = { x = 3.660, y = 206.418, z = 16.700 }, level = 1, state = 101 }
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
		monsters = { 346004, 346005, 346006, 346007 },
		gadgets = { 346002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

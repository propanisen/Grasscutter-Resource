local base_info = {
	group_id = 133316214
}

monsters = {
	{ config_id = 214001, monster_id = 21010201, pos = { x = 69.691, y = 218.534, z = 6236.055 }, rot = { x = 0.000, y = 75.612, z = 0.000 }, level = 36, pose_id = 9018, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 214005, monster_id = 21010201, pos = { x = 70.228, y = 218.421, z = 6233.804 }, rot = { x = 0.000, y = 56.862, z = 0.000 }, level = 36, pose_id = 9018, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 214006, monster_id = 21040101, pos = { x = 73.432, y = 218.026, z = 6235.948 }, rot = { x = 0.000, y = 259.431, z = 0.000 }, level = 36, pose_id = 9003, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 214002, gadget_id = 70211002, pos = { x = 70.260, y = 218.552, z = 6230.089 }, rot = { x = 9.492, y = 50.078, z = 356.721 }, level = 1, state = 101 }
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
		monsters = { 214001, 214005, 214006 },
		gadgets = { 214002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

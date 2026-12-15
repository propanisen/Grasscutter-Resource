local base_info = {
	group_id = 133316159
}

monsters = {
	{ config_id = 159001, monster_id = 26120401, pos = { x = 339.246, y = 359.665, z = 6096.162 }, rot = { x = 0.000, y = 101.074, z = 0.000 }, level = 36, pose_id = 102, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 159008, monster_id = 26120401, pos = { x = 342.280, y = 360.103, z = 6093.242 }, rot = { x = 0.000, y = 0.139, z = 0.000 }, level = 36, pose_id = 102, title_id = 8034, special_name_id = 2803102 }
}

npcs = {
}

gadgets = {
	{ config_id = 159002, gadget_id = 70211002, pos = { x = 342.208, y = 359.307, z = 6096.101 }, rot = { x = 340.384, y = 220.725, z = 351.976 }, level = 1, state = 101 }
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
		monsters = { 159001, 159008 },
		gadgets = { 159002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

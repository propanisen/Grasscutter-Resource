local base_info = {
	group_id = 133317147
}

monsters = {
	{ config_id = 147001, monster_id = 26120401, pos = { x = 802.653, y = 294.194, z = 6251.903 }, rot = { x = 0.000, y = 168.505, z = 0.000 }, level = 36, pose_id = 104, title_id = 8034, special_name_id = 2803102 },
	{ config_id = 147004, monster_id = 26090901, pos = { x = 803.092, y = 292.734, z = 6244.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 147005, monster_id = 26090901, pos = { x = 806.358, y = 293.546, z = 6245.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 147002, gadget_id = 70211151, pos = { x = 803.088, y = 293.856, z = 6248.972 }, rot = { x = 0.000, y = 195.080, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 147001, 147004, 147005 },
		gadgets = { 147002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

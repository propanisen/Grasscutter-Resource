local base_info = {
	group_id = 133317203
}

monsters = {
	{ config_id = 203006, monster_id = 21010101, pos = { x = 1021.718, y = 303.953, z = 6404.519 }, rot = { x = 0.000, y = 33.827, z = 0.000 }, level = 72, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 203007, monster_id = 21010101, pos = { x = 1004.627, y = 309.287, z = 6424.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 72, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 203008, monster_id = 21010101, pos = { x = 1019.696, y = 301.223, z = 6443.437 }, rot = { x = 0.000, y = 152.541, z = 0.000 }, level = 36, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 203001, gadget_id = 70211022, pos = { x = 1021.360, y = 313.688, z = 6425.997 }, rot = { x = 11.670, y = 22.200, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 203002, gadget_id = 70300107, pos = { x = 1004.986, y = 309.843, z = 6427.325 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 203003, gadget_id = 70300107, pos = { x = 1024.529, y = 304.018, z = 6406.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 203004, gadget_id = 70300107, pos = { x = 1021.588, y = 301.682, z = 6441.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 203006, 203007, 203008 },
		gadgets = { 203001, 203002, 203003, 203004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

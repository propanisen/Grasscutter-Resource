local base_info = {
	group_id = 133314502
}

monsters = {
	{ config_id = 502001, monster_id = 25210301, pos = { x = -870.481, y = 203.724, z = 4982.062 }, rot = { x = 0.000, y = 152.190, z = 0.000 }, level = 32, pose_id = 9007, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 502002, monster_id = 25210301, pos = { x = -873.324, y = 202.643, z = 4981.570 }, rot = { x = 0.000, y = 152.190, z = 0.000 }, level = 32, pose_id = 9007, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 502003, monster_id = 25310301, pos = { x = -869.187, y = 205.872, z = 4974.476 }, rot = { x = 0.000, y = 341.420, z = 0.000 }, level = 32, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 502004, monster_id = 25210402, pos = { x = -859.156, y = 208.428, z = 4980.085 }, rot = { x = 0.000, y = 43.488, z = 0.000 }, level = 32, pose_id = 9503, title_id = 7304, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 502006, gadget_id = 70330428, pos = { x = -875.713, y = 201.177, z = 4974.544 }, rot = { x = 9.463, y = 330.696, z = 337.129 }, level = 1 },
	{ config_id = 502007, gadget_id = 70210101, pos = { x = -875.864, y = 201.474, z = 4974.752 }, rot = { x = 15.702, y = 316.215, z = 15.768 }, level = 1 },
	{ config_id = 502008, gadget_id = 70210101, pos = { x = -865.553, y = 205.793, z = 4979.539 }, rot = { x = 0.929, y = 357.798, z = 22.857 }, level = 1 },
	{ config_id = 502010, gadget_id = 71700442, pos = { x = -869.267, y = 204.190, z = 4979.953 }, rot = { x = 0.054, y = 359.867, z = 22.111 }, level = 1 },
	{ config_id = 502011, gadget_id = 71700442, pos = { x = -872.151, y = 203.042, z = 4978.986 }, rot = { x = 359.937, y = 0.144, z = 23.631 }, level = 1 }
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
		monsters = { 502001, 502002, 502003, 502004 },
		gadgets = { 502006, 502007, 502008, 502010, 502011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

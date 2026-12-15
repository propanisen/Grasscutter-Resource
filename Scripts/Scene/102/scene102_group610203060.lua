local base_info = {
	group_id = 610203060
}

monsters = {
	{ config_id = 60004, monster_id = 24090601, pos = { x = -1737.244, y = 172.516, z = -2626.681 }, rot = { x = 0.000, y = 121.497, z = 0.000 }, level = 99, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 60002, gadget_id = 73064046, pos = { x = -1741.733, y = 177.300, z = -2620.721 }, rot = { x = 0.000, y = 141.661, z = 0.000 }, level = 1 },
	{ config_id = 60006, gadget_id = 70211012, pos = { x = -1744.528, y = 173.364, z = -2625.216 }, rot = { x = 18.399, y = 107.035, z = 2.722 }, level = 1, state = 101 },
	{ config_id = 60013, gadget_id = 73137010, pos = { x = -1737.219, y = 174.072, z = -2625.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 60004 },
		gadgets = { 60002, 60006, 60013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610204114
}

monsters = {
	{ config_id = 114002, monster_id = 20080501, pos = { x = -691.106, y = 185.017, z = -1469.922 }, rot = { x = 0.000, y = 162.829, z = 0.000 }, level = 68, pose_id = 1001, title_id = 2233, special_name_id = 2223701 }
}

npcs = {
}

gadgets = {
	{ config_id = 114001, gadget_id = 70211012, pos = { x = -687.395, y = 186.279, z = -1460.688 }, rot = { x = 355.536, y = 190.033, z = 15.461 }, level = 1, state = 101 }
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
		monsters = { 114002 },
		gadgets = { 114001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

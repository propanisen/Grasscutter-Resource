local base_info = {
	group_id = 133721111
}

monsters = {
	{ config_id = 111001, monster_id = 26310801, pos = { x = 9969.955, y = -403.243, z = 4334.125 }, rot = { x = 0.000, y = 16.787, z = 0.000 }, level = 33, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 111002, gadget_id = 70211012, pos = { x = 9970.771, y = -403.455, z = 4327.483 }, rot = { x = 355.862, y = 57.463, z = 0.219 }, level = 1, state = 101 },
	{ config_id = 111003, gadget_id = 70331131, pos = { x = 9970.401, y = -402.550, z = 4327.354 }, rot = { x = 0.000, y = 318.152, z = 0.000 }, level = 1 }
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
		monsters = { 111001 },
		gadgets = { 111002, 111003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

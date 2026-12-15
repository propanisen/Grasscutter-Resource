local base_info = {
	group_id = 133116049
}

monsters = {
	{ config_id = 49030, monster_id = 24010301, pos = { x = 1622.992, y = 404.777, z = 2177.255 }, rot = { x = 0.000, y = 18.931, z = 0.000 }, level = 62, pose_id = 101, title_id = 6003, special_name_id = 2600305 }
}

npcs = {
}

gadgets = {
	{ config_id = 49005, gadget_id = 70211132, pos = { x = 1650.419, y = 406.993, z = 2185.558 }, rot = { x = 0.000, y = 267.629, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 49015, gadget_id = 70211002, pos = { x = 1639.867, y = 404.889, z = 2173.875 }, rot = { x = 0.000, y = 346.541, z = 0.000 }, level = 1, state = 103 },
	{ config_id = 49017, gadget_id = 70211002, pos = { x = 1644.203, y = 404.881, z = 2197.466 }, rot = { x = 0.000, y = 190.533, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 49030 },
		gadgets = { 49005, 49015, 49017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610221033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33003, gadget_id = 70801168, pos = { x = -599.576, y = -700.681, z = 6791.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33004, gadget_id = 70801168, pos = { x = -633.576, y = -702.467, z = 6791.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33005, gadget_id = 70801168, pos = { x = -616.576, y = -701.680, z = 6762.641 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 33007, gadget_id = 70801168, pos = { x = -617.840, y = -683.575, z = 6832.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 33003, 33004, 33005, 33007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

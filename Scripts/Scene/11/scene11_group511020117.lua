local base_info = {
	group_id = 511020117
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 117001, gadget_id = 70540068, pos = { x = 1605.115, y = 294.504, z = 3563.739 }, rot = { x = 351.238, y = 306.584, z = 344.192 }, level = 1, point_type = 2070 },
	{ config_id = 117002, gadget_id = 70540068, pos = { x = 1594.387, y = 300.580, z = 3559.161 }, rot = { x = 0.000, y = 69.982, z = 0.000 }, level = 1, point_type = 2070 },
	{ config_id = 117003, gadget_id = 70540068, pos = { x = 1591.180, y = 302.386, z = 3559.194 }, rot = { x = 18.370, y = 49.080, z = 346.549 }, level = 1, point_type = 2070 },
	{ config_id = 117004, gadget_id = 70540069, pos = { x = 1605.118, y = 294.502, z = 3563.740 }, rot = { x = 351.238, y = 306.584, z = 344.192 }, level = 1 },
	{ config_id = 117005, gadget_id = 70540069, pos = { x = 1594.387, y = 300.580, z = 3559.161 }, rot = { x = 0.000, y = 69.983, z = 0.000 }, level = 1 },
	{ config_id = 117006, gadget_id = 70540069, pos = { x = 1591.185, y = 302.387, z = 3559.195 }, rot = { x = 18.370, y = 49.080, z = 346.549 }, level = 1 }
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
		gadgets = { 117001, 117002, 117003, 117004, 117005, 117006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

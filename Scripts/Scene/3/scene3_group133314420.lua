local base_info = {
	group_id = 133314420
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 420005, gadget_id = 70330450, pos = { x = -716.960, y = 83.956, z = 4566.549 }, rot = { x = 5.201, y = 0.686, z = 15.021 }, level = 1 },
	{ config_id = 420006, gadget_id = 70330449, pos = { x = -716.960, y = 83.956, z = 4566.549 }, rot = { x = 5.201, y = 0.686, z = 15.021 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 420007, gadget_id = 70330450, pos = { x = -729.369, y = 81.560, z = 4551.912 }, rot = { x = 1.723, y = 0.238, z = 15.710 }, level = 1 },
	{ config_id = 420008, gadget_id = 70330449, pos = { x = -729.369, y = 81.560, z = 4551.912 }, rot = { x = 1.723, y = 0.238, z = 15.710 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 420005, 420006, 420007, 420008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

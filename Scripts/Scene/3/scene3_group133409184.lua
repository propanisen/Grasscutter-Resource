local base_info = {
	group_id = 133409184
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 184001, gadget_id = 70320089, pos = { x = 4372.535, y = 526.292, z = 3953.174 }, rot = { x = 0.000, y = 215.895, z = 0.000 }, level = 1 },
	{ config_id = 184002, gadget_id = 70320091, pos = { x = 4368.528, y = 514.268, z = 3934.708 }, rot = { x = 0.000, y = 16.786, z = 0.000 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 184004, gadget_id = 70211101, pos = { x = 4369.333, y = 514.480, z = 3962.121 }, rot = { x = 0.000, y = 80.588, z = 0.000 }, level = 1 },
	{ config_id = 184005, gadget_id = 70320088, pos = { x = 4371.910, y = 523.863, z = 3956.072 }, rot = { x = 0.000, y = 192.744, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 184006, gadget_id = 70320088, pos = { x = 4361.536, y = 524.582, z = 3937.198 }, rot = { x = 0.000, y = 31.669, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 184007, gadget_id = 70330622, pos = { x = 4371.714, y = 520.083, z = 3962.631 }, rot = { x = 0.000, y = 80.158, z = 0.000 }, level = 1 },
	{ config_id = 184009, gadget_id = 70320091, pos = { x = 4369.896, y = 514.480, z = 3965.315 }, rot = { x = 0.000, y = 173.606, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 184013, gadget_id = 70320094, pos = { x = 4374.129, y = 523.803, z = 3933.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 3 }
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
		gadgets = { 184001, 184002, 184004, 184005, 184006, 184007, 184009, 184013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133401417
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 417002, gadget_id = 70330494, pos = { x = 3761.960, y = 362.720, z = 4939.690 }, rot = { x = 0.000, y = 263.662, z = 0.000 }, level = 1 },
	{ config_id = 417003, gadget_id = 70330541, pos = { x = 3740.871, y = 362.669, z = 4937.508 }, rot = { x = 270.000, y = 83.563, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 417004, gadget_id = 70330474, pos = { x = 3756.729, y = 362.669, z = 4939.297 }, rot = { x = 0.000, y = 263.562, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 417005, gadget_id = 70330662, pos = { x = 3726.972, y = 353.869, z = 4933.767 }, rot = { x = 44.499, y = 74.216, z = 268.634 }, level = 1, state = 201 },
	{ config_id = 417014, gadget_id = 70360001, pos = { x = 3747.275, y = 361.307, z = 4943.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 417015, gadget_id = 70330748, pos = { x = 3747.816, y = 364.696, z = 4956.771 }, rot = { x = 61.908, y = 54.726, z = 126.278 }, level = 1 }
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
		gadgets = { 417002, 417003, 417004, 417005, 417014, 417015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

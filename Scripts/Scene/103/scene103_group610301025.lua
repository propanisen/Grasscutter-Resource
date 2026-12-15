local base_info = {
	group_id = 610301025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25009, gadget_id = 73110028, pos = { x = 813.981, y = 169.246, z = 362.337 }, rot = { x = 0.000, y = -90.000, z = 0.000 }, level = 1 },
	{ config_id = 25011, gadget_id = 70950145, pos = { x = 814.080, y = 170.095, z = 362.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25017, gadget_id = 73110013, pos = { x = 814.660, y = 169.185, z = 370.468 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25024, gadget_id = 73077112, pos = { x = 813.757, y = 170.095, z = 362.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25025, gadget_id = 73077112, pos = { x = 813.757, y = 170.095, z = 362.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25009, 25011, 25017, 25024, 25025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

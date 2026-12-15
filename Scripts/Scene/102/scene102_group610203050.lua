local base_info = {
	group_id = 610203050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50005, gadget_id = 73064075, pos = { x = -1498.369, y = 170.575, z = -2389.646 }, rot = { x = 0.000, y = 301.834, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 50008, gadget_id = 73064040, pos = { x = -1498.792, y = 171.023, z = -2390.988 }, rot = { x = 3.449, y = 256.929, z = 317.298 }, level = 1, state = 202 },
	{ config_id = 50009, gadget_id = 73137038, pos = { x = -1498.193, y = 171.124, z = -2388.895 }, rot = { x = 355.450, y = 359.262, z = 356.006 }, level = 1, state = 202 },
	{ config_id = 50010, gadget_id = 73064040, pos = { x = -1499.936, y = 171.016, z = -2390.078 }, rot = { x = 47.720, y = 287.764, z = 31.887 }, level = 1, state = 202 }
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
		gadgets = { 50005, 50008, 50009, 50010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610208011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11008, gadget_id = 73064044, pos = { x = 1069.927, y = 110.241, z = -373.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11012, gadget_id = 73137026, pos = { x = 1073.236, y = 114.544, z = -372.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11018, gadget_id = 73137026, pos = { x = 1090.002, y = 126.211, z = -318.179 }, rot = { x = 0.000, y = 9.213, z = 0.000 }, level = 1 },
	{ config_id = 11019, gadget_id = 73137026, pos = { x = 1126.064, y = 129.626, z = -324.028 }, rot = { x = 0.000, y = 9.213, z = 0.000 }, level = 1 },
	{ config_id = 11032, gadget_id = 73137026, pos = { x = 1142.004, y = 135.726, z = -249.505 }, rot = { x = 0.000, y = 38.547, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 11008, 11012, 11018, 11019, 11032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

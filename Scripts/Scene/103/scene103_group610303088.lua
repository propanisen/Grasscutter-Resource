local base_info = {
	group_id = 610303088
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 88005, gadget_id = 73110038, pos = { x = 188.484, y = 164.469, z = -534.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 88007, gadget_id = 73110038, pos = { x = 183.921, y = 149.153, z = -498.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 88009, gadget_id = 73110038, pos = { x = 184.178, y = 124.538, z = -477.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 88010, gadget_id = 73110038, pos = { x = 233.961, y = 244.989, z = -529.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 88005, 88007, 88009, 88010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

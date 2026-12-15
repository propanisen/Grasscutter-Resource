local base_info = {
	group_id = 133403589
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 589001, gadget_id = 70300118, pos = { x = 2493.121, y = 249.056, z = 4600.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 589002, gadget_id = 70300118, pos = { x = 2511.356, y = 250.238, z = 4615.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 589003, gadget_id = 70300110, pos = { x = 2493.212, y = 249.221, z = 4601.021 }, rot = { x = 0.000, y = 0.000, z = 46.529 }, level = 1 },
	{ config_id = 589004, gadget_id = 70300118, pos = { x = 2491.867, y = 251.905, z = 4607.873 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 589011, gadget_id = 70360001, pos = { x = 2493.121, y = 249.056, z = 4600.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 589001, 589002, 589003, 589004, 589011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

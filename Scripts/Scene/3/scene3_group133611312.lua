local base_info = {
	group_id = 133611312
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 312001, gadget_id = 73074023, pos = { x = 5207.419, y = 11.540, z = 9916.340 }, rot = { x = 0.000, y = 161.905, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 312005, gadget_id = 73074023, pos = { x = 5197.503, y = 11.540, z = 9925.308 }, rot = { x = 0.000, y = 272.567, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 312006, gadget_id = 73074023, pos = { x = 5198.871, y = 11.540, z = 9925.442 }, rot = { x = 0.000, y = 272.567, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 312007, gadget_id = 73074023, pos = { x = 5200.423, y = 11.540, z = 9925.334 }, rot = { x = 0.000, y = 272.567, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 312014, gadget_id = 73074015, pos = { x = 5209.246, y = 11.436, z = 9914.695 }, rot = { x = 0.000, y = 220.101, z = 0.000 }, level = 1 },
	{ config_id = 312015, gadget_id = 73074015, pos = { x = 5207.352, y = 11.436, z = 9914.316 }, rot = { x = 0.000, y = 144.962, z = 0.000 }, level = 1 },
	{ config_id = 312016, gadget_id = 73074015, pos = { x = 5207.632, y = 12.773, z = 9914.873 }, rot = { x = 0.000, y = 223.911, z = 0.000 }, level = 1 },
	{ config_id = 312018, gadget_id = 70211111, pos = { x = 5205.506, y = 11.505, z = 9917.768 }, rot = { x = 0.000, y = 95.204, z = 0.000 }, level = 1 }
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
		gadgets = { 312001, 312005, 312006, 312007, 312014, 312015, 312016, 312018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

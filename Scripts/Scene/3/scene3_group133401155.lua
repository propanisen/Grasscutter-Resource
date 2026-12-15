local base_info = {
	group_id = 133401155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70217026, pos = { x = 3147.070, y = 255.570, z = 4254.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155003, gadget_id = 70217027, pos = { x = 3140.649, y = 240.170, z = 4179.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155004, gadget_id = 70330617, pos = { x = 3299.125, y = 278.227, z = 4524.823 }, rot = { x = 0.000, y = 0.000, z = 17.880 }, level = 1 },
	{ config_id = 155007, gadget_id = 70330493, pos = { x = 3294.766, y = 283.564, z = 4524.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155013, gadget_id = 70330567, pos = { x = 3300.236, y = 277.293, z = 4524.694 }, rot = { x = 6.540, y = 193.052, z = 318.017 }, level = 1 }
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
		gadgets = { 155001, 155003, 155004, 155007, 155013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610303110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110001, gadget_id = 70217014, pos = { x = 216.284, y = 101.235, z = -387.120 }, rot = { x = 5.999, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110002, gadget_id = 70210101, pos = { x = 207.224, y = 102.991, z = -326.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110003, gadget_id = 70210101, pos = { x = 211.025, y = 102.894, z = -335.413 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110004, gadget_id = 70210101, pos = { x = 214.518, y = 78.117, z = -246.323 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110005, gadget_id = 70210101, pos = { x = 222.298, y = 78.588, z = -253.406 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 110001, 110002, 110003, 110004, 110005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

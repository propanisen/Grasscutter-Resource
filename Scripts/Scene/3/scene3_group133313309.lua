local base_info = {
	group_id = 133313309
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 309001, gadget_id = 70220103, pos = { x = -611.021, y = 180.089, z = 5546.486 }, rot = { x = 0.000, y = 178.084, z = 0.000 }, level = 1 },
	{ config_id = 309002, gadget_id = 70220103, pos = { x = -640.039, y = 186.492, z = 5550.126 }, rot = { x = 0.000, y = 178.084, z = 0.000 }, level = 1 },
	{ config_id = 309003, gadget_id = 70220103, pos = { x = -699.119, y = 169.134, z = 5567.620 }, rot = { x = 0.000, y = 49.507, z = 0.000 }, level = 1 },
	{ config_id = 309004, gadget_id = 70220103, pos = { x = -609.348, y = 165.623, z = 5567.337 }, rot = { x = 0.000, y = 191.643, z = 0.000 }, level = 1 }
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
		gadgets = { 309001, 309002, 309003, 309004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

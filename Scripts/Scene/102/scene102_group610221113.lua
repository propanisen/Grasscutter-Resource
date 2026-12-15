local base_info = {
	group_id = 610221113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 73137044, pos = { x = -908.908, y = -1319.474, z = 5824.938 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113002, gadget_id = 73137044, pos = { x = -908.908, y = -1314.822, z = 5819.707 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113003, gadget_id = 73137044, pos = { x = -908.908, y = -1310.170, z = 5814.477 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113004, gadget_id = 73137044, pos = { x = -908.908, y = -1305.518, z = 5809.246 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113005, gadget_id = 73137044, pos = { x = -908.908, y = -1300.866, z = 5804.016 }, rot = { x = 41.651, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 113001, 113002, 113003, 113004, 113005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

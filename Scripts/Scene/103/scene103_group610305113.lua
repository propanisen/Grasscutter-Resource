local base_info = {
	group_id = 610305113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113002, gadget_id = 73110038, pos = { x = -198.031, y = 103.108, z = 1251.265 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113003, gadget_id = 73110038, pos = { x = -200.914, y = 140.839, z = 1196.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 113005, gadget_id = 73110038, pos = { x = -200.898, y = 115.233, z = 1263.948 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 113002, 113003, 113005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

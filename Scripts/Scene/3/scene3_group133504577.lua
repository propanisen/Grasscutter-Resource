local base_info = {
	group_id = 133504577
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 577001, gadget_id = 70711676, pos = { x = -1729.936, y = 134.644, z = 7941.181 }, rot = { x = 352.868, y = 124.031, z = 353.735 }, level = 1 },
	{ config_id = 577003, gadget_id = 70711676, pos = { x = -1696.382, y = 138.522, z = 7920.558 }, rot = { x = 347.714, y = 205.084, z = 353.659 }, level = 1 }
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
		gadgets = { 577001, 577003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

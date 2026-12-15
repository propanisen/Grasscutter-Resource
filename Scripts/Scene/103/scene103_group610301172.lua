local base_info = {
	group_id = 610301172
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 172001, gadget_id = 70210101, pos = { x = 229.784, y = 163.357, z = 621.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 172002, gadget_id = 70210101, pos = { x = 222.481, y = 163.366, z = 627.001 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 172003, gadget_id = 70210101, pos = { x = 229.264, y = 163.341, z = 625.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 172004, gadget_id = 70210101, pos = { x = 226.304, y = 163.281, z = 628.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 172001, 172002, 172003, 172004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

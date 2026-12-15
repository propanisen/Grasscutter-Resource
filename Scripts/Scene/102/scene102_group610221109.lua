local base_info = {
	group_id = 610221109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109001, gadget_id = 73138056, pos = { x = -678.390, y = -695.666, z = 6475.539 }, rot = { x = 347.510, y = 242.553, z = 17.950 }, level = 1 },
	{ config_id = 109002, gadget_id = 73138056, pos = { x = -678.315, y = -707.216, z = 6501.604 }, rot = { x = 3.065, y = 243.238, z = 336.092 }, level = 1 }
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
		gadgets = { 109001, 109002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

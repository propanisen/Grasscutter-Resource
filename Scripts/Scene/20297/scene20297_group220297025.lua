local base_info = {
	group_id = 220297025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70310505, pos = { x = 2143.759, y = 0.866, z = 195.966 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 70310058, pos = { x = 2146.144, y = -0.007, z = 201.184 }, rot = { x = 0.000, y = 120.709, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610229030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30005, gadget_id = 73137026, pos = { x = 1839.622, y = 67.160, z = 350.664 }, rot = { x = 353.931, y = 20.786, z = 14.595 }, level = 1 },
	{ config_id = 30006, gadget_id = 73064010, pos = { x = 1838.917, y = 67.125, z = 350.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 30008, gadget_id = 73064019, pos = { x = 1838.816, y = 53.822, z = 350.779 }, rot = { x = 10.458, y = 3.722, z = 350.695 }, level = 1 },
	{ config_id = 30015, gadget_id = 73064011, pos = { x = 1842.094, y = 55.188, z = 346.421 }, rot = { x = 17.883, y = 42.127, z = 355.070 }, level = 1 }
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
		gadgets = { 30005, 30006, 30008, 30015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 201096001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70711529, pos = { x = 14.685, y = 1.051, z = 5.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70711530, pos = { x = 21.612, y = 1.205, z = 12.225 }, rot = { x = 0.000, y = 288.191, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70711530, pos = { x = 21.612, y = 1.205, z = 12.225 }, rot = { x = 0.000, y = 288.191, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70294018, pos = { x = 14.685, y = 1.061, z = 5.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

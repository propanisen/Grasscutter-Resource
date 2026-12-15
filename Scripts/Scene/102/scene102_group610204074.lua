local base_info = {
	group_id = 610204074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 70540003, pos = { x = -864.608, y = 201.124, z = -1628.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 74002, gadget_id = 70540003, pos = { x = -862.865, y = 201.117, z = -1627.697 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2006 },
	{ config_id = 74003, gadget_id = 70540003, pos = { x = -862.879, y = 200.757, z = -1629.805 }, rot = { x = 0.000, y = 303.591, z = 0.000 }, level = 1, point_type = 2006 }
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
		gadgets = { 74001, 74002, 74003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
